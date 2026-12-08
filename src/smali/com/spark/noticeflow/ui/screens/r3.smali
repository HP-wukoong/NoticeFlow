.class public final synthetic Lcom/spark/noticeflow/ui/screens/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/r3;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/r3;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LC/y;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/r3;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/r3;->e:Lb0/C0;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v3(Landroid/content/Context;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
