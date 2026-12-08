.class public final synthetic Lcom/spark/noticeflow/ui/screens/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:LX2/a;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;

.field public final synthetic p:Ld0/b0;

.field public final synthetic q:Ld0/b0;

.field public final synthetic r:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/s0;->i:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/s0;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/s0;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/s0;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/s0;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/s0;->n:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/s0;->o:Ld0/b0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/s0;->p:Ld0/b0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/s0;->q:Ld0/b0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/s0;->r:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LB/z;

    move-object v11, p2

    check-cast v11, Ld0/k;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/s0;->i:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/s0;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/s0;->k:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/s0;->l:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/s0;->m:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/s0;->n:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/s0;->o:Ld0/b0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/s0;->p:Ld0/b0;

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/s0;->q:Ld0/b0;

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/s0;->r:Ld0/b0;

    invoke-static/range {v0 .. v12}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->P1(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
