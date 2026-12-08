.class public final synthetic Lcom/spark/noticeflow/ui/screens/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:Z

.field public final synthetic k:LE3/c;

.field public final synthetic l:LE3/c;

.field public final synthetic m:LE3/c;

.field public final synthetic n:LE3/g;

.field public final synthetic o:LE3/c;

.field public final synthetic p:LE3/c;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LE3/a;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/V0;->i:LE3/a;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/V0;->j:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/V0;->k:LE3/c;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/V0;->l:LE3/c;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/V0;->m:LE3/c;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/V0;->n:LE3/g;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/V0;->o:LE3/c;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/V0;->p:LE3/c;

    iput p9, p0, Lcom/spark/noticeflow/ui/screens/V0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V0;->i:LE3/a;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/V0;->j:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/V0;->k:LE3/c;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/V0;->l:LE3/c;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/V0;->m:LE3/c;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/V0;->n:LE3/g;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/V0;->o:LE3/c;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/V0;->p:LE3/c;

    iget v8, p0, Lcom/spark/noticeflow/ui/screens/V0;->q:I

    invoke-static/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v5(LE3/a;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
