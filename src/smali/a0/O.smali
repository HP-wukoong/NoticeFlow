.class public final synthetic La0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LQ0/d0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LQ0/d0;

.field public final synthetic m:I

.field public final synthetic n:LQ0/d0;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LQ0/d0;IILQ0/d0;ILQ0/d0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/O;->i:LQ0/d0;

    iput p2, p0, La0/O;->j:I

    iput p3, p0, La0/O;->k:I

    iput-object p4, p0, La0/O;->l:LQ0/d0;

    iput p5, p0, La0/O;->m:I

    iput-object p6, p0, La0/O;->n:LQ0/d0;

    iput p7, p0, La0/O;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LQ0/c0;

    const/4 v0, 0x0

    iget-object v1, p0, La0/O;->i:LQ0/d0;

    iget v2, p0, La0/O;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget v6, p0, La0/O;->j:I

    sub-int v6, v2, v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    int-to-float v7, v4

    invoke-static {v7, v3, v6}, LB/a;->b(FFF)I

    move-result v6

    invoke-static {p1, v1, v0, v6}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    :cond_0
    iget-object v1, p0, La0/O;->l:LQ0/d0;

    iget v6, p0, La0/O;->m:I

    invoke-static {p1, v1, v6, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    iget-object v0, p0, La0/O;->n:LQ0/d0;

    if-eqz v0, :cond_1

    iget v1, v1, LQ0/d0;->i:I

    add-int/2addr v6, v1

    iget p0, p0, La0/O;->o:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    div-float/2addr p0, v5

    int-to-float v1, v4

    invoke-static {v1, v3, p0}, LB/a;->b(FFF)I

    move-result p0

    invoke-static {p1, v0, v6, p0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
