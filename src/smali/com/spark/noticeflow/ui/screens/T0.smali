.class public final synthetic Lcom/spark/noticeflow/ui/screens/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LB/j0;

.field public final synthetic j:Z

.field public final synthetic k:LE3/c;

.field public final synthetic l:LE3/c;

.field public final synthetic m:LE3/c;

.field public final synthetic n:LE3/g;

.field public final synthetic o:LE3/c;

.field public final synthetic p:LE3/c;

.field public final synthetic q:LE3/c;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LB/j0;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;LE3/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/T0;->i:LB/j0;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/T0;->j:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/T0;->k:LE3/c;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/T0;->l:LE3/c;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/T0;->m:LE3/c;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/T0;->n:LE3/g;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/T0;->o:LE3/c;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/T0;->p:LE3/c;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/T0;->q:LE3/c;

    iput p10, p0, Lcom/spark/noticeflow/ui/screens/T0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/T0;->i:LB/j0;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/T0;->j:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/T0;->k:LE3/c;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/T0;->l:LE3/c;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/T0;->m:LE3/c;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/T0;->n:LE3/g;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/T0;->o:LE3/c;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/T0;->p:LE3/c;

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/T0;->q:LE3/c;

    iget v9, p0, Lcom/spark/noticeflow/ui/screens/T0;->r:I

    invoke-static/range {v0 .. v11}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D3(LB/j0;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;LE3/c;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
