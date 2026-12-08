.class public final synthetic Lcom/spark/noticeflow/ui/screens/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

.field public final synthetic k:La0/Q;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:LE3/a;


# direct methods
.method public synthetic constructor <init>(FLcom/spark/noticeflow/ui/screens/UpdateInfo;La0/Q;Landroid/content/Context;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/r1;->i:F

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/r1;->j:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/r1;->k:La0/Q;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/r1;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/r1;->m:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/r1;->i:F

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/r1;->j:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/r1;->k:La0/Q;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/r1;->l:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/r1;->m:LE3/a;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->e(FLcom/spark/noticeflow/ui/screens/UpdateInfo;La0/Q;Landroid/content/Context;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
