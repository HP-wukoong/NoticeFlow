.class public final synthetic Lcom/spark/noticeflow/ui/screens/W3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lb0/z0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lb0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/W3;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/W3;->e:Lb0/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lt/G;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W3;->d:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W3;->e:Lb0/z0;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c6(Landroid/content/SharedPreferences;Lb0/z0;Lt/G;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
