.class public final synthetic LY/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:LP0/r0;

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:LP0/r0;

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:LP0/r0;

.field public final synthetic o:I

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:LP0/X;


# direct methods
.method public synthetic constructor <init>(LP0/r0;ZFLP0/r0;IFFLP0/r0;IFLP0/r0;IFILP0/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/D0;->d:LP0/r0;

    iput-boolean p2, p0, LY/D0;->e:Z

    iput p3, p0, LY/D0;->f:F

    iput-object p4, p0, LY/D0;->g:LP0/r0;

    iput p5, p0, LY/D0;->h:I

    iput p6, p0, LY/D0;->i:F

    iput p7, p0, LY/D0;->j:F

    iput-object p8, p0, LY/D0;->k:LP0/r0;

    iput p9, p0, LY/D0;->l:I

    iput p10, p0, LY/D0;->m:F

    iput-object p11, p0, LY/D0;->n:LP0/r0;

    iput p12, p0, LY/D0;->o:I

    iput p13, p0, LY/D0;->p:F

    iput p14, p0, LY/D0;->q:I

    iput-object p15, p0, LY/D0;->r:LP0/X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LY/D0;->d:LP0/r0;

    iget v1, p0, LY/D0;->j:F

    iget v2, p0, LY/D0;->m:F

    if-eqz v0, :cond_0

    iget v3, v0, LP0/r0;->d:I

    iget v4, p0, LY/D0;->q:I

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sget v3, LY/K0;->f:F

    iget-object v5, p0, LY/D0;->r:LP0/X;

    invoke-interface {v5, v3}, Lo1/c;->a0(F)F

    move-result v3

    sub-float v3, v2, v3

    add-float/2addr v3, v1

    invoke-static {v3}, LG3/a;->b(F)I

    move-result v3

    invoke-static {p1, v0, v4, v3}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_0
    iget-boolean v0, p0, LY/D0;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget v3, p0, LY/D0;->f:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, LY/D0;->i:F

    add-float/2addr v0, v1

    invoke-static {v0}, LG3/a;->b(F)I

    move-result v0

    iget-object v3, p0, LY/D0;->g:LP0/r0;

    iget v4, p0, LY/D0;->h:I

    invoke-static {p1, v3, v4, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :goto_0
    add-float/2addr v2, v1

    invoke-static {v2}, LG3/a;->b(F)I

    move-result v0

    iget-object v2, p0, LY/D0;->k:LP0/r0;

    iget v3, p0, LY/D0;->l:I

    invoke-static {p1, v2, v3, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    iget v0, p0, LY/D0;->p:F

    add-float/2addr v0, v1

    invoke-static {v0}, LG3/a;->b(F)I

    move-result v0

    iget-object v1, p0, LY/D0;->n:LP0/r0;

    iget p0, p0, LY/D0;->o:I

    invoke-static {p1, v1, p0, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
