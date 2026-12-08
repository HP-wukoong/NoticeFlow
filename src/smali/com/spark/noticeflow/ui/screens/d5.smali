.class public final synthetic Lcom/spark/noticeflow/ui/screens/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/d5;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/d5;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d5;->d:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/d5;->e:Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q5(Landroid/content/SharedPreferences;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
