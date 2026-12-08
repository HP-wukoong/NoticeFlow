.class public final synthetic Lcom/spark/noticeflow/ui/screens/B6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LP3/C;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/B6;->d:LP3/C;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/B6;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/B6;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/B6;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/B6;->f:Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/B6;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/B6;->d:LP3/C;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/B6;->e:Lb0/C0;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v(LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
