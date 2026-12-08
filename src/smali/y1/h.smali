.class public final Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ly1/k;

.field public final c:Ly1/j;

.field public final d:Ly1/i;

.field public final e:Ly1/l;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ly1/k;->a:I

    iput v1, v0, Ly1/k;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ly1/k;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Ly1/k;->d:F

    iput-object v0, p0, Ly1/h;->b:Ly1/k;

    new-instance v0, Ly1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Ly1/j;->a:I

    iput v4, v0, Ly1/j;->b:I

    iput v3, v0, Ly1/j;->c:F

    iput v3, v0, Ly1/j;->d:F

    iput-object v0, p0, Ly1/h;->c:Ly1/j;

    new-instance v0, Ly1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ly1/i;->a:Z

    iput v4, v0, Ly1/i;->d:I

    iput v4, v0, Ly1/i;->e:I

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v0, Ly1/i;->f:F

    iput v4, v0, Ly1/i;->g:I

    iput v4, v0, Ly1/i;->h:I

    iput v4, v0, Ly1/i;->i:I

    iput v4, v0, Ly1/i;->j:I

    iput v4, v0, Ly1/i;->k:I

    iput v4, v0, Ly1/i;->l:I

    iput v4, v0, Ly1/i;->m:I

    iput v4, v0, Ly1/i;->n:I

    iput v4, v0, Ly1/i;->o:I

    iput v4, v0, Ly1/i;->p:I

    iput v4, v0, Ly1/i;->q:I

    iput v4, v0, Ly1/i;->r:I

    iput v4, v0, Ly1/i;->s:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, Ly1/i;->t:F

    iput v6, v0, Ly1/i;->u:F

    const/4 v6, 0x0

    iput-object v6, v0, Ly1/i;->v:Ljava/lang/String;

    iput v4, v0, Ly1/i;->w:I

    iput v1, v0, Ly1/i;->x:I

    const/4 v6, 0x0

    iput v6, v0, Ly1/i;->y:F

    iput v4, v0, Ly1/i;->z:I

    iput v4, v0, Ly1/i;->A:I

    iput v4, v0, Ly1/i;->B:I

    iput v4, v0, Ly1/i;->C:I

    iput v4, v0, Ly1/i;->D:I

    iput v4, v0, Ly1/i;->E:I

    iput v4, v0, Ly1/i;->F:I

    iput v4, v0, Ly1/i;->G:I

    iput v4, v0, Ly1/i;->H:I

    iput v4, v0, Ly1/i;->I:I

    iput v4, v0, Ly1/i;->J:I

    iput v4, v0, Ly1/i;->K:I

    iput v4, v0, Ly1/i;->L:I

    iput v4, v0, Ly1/i;->M:I

    iput v4, v0, Ly1/i;->N:I

    iput v5, v0, Ly1/i;->O:F

    iput v5, v0, Ly1/i;->P:F

    iput v1, v0, Ly1/i;->Q:I

    iput v1, v0, Ly1/i;->R:I

    iput v1, v0, Ly1/i;->S:I

    iput v1, v0, Ly1/i;->T:I

    iput v4, v0, Ly1/i;->U:I

    iput v4, v0, Ly1/i;->V:I

    iput v4, v0, Ly1/i;->W:I

    iput v4, v0, Ly1/i;->X:I

    iput v2, v0, Ly1/i;->Y:F

    iput v2, v0, Ly1/i;->Z:F

    iput v4, v0, Ly1/i;->a0:I

    iput v1, v0, Ly1/i;->b0:I

    iput v4, v0, Ly1/i;->c0:I

    iput-boolean v1, v0, Ly1/i;->g0:Z

    iput-boolean v1, v0, Ly1/i;->h0:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ly1/i;->i0:Z

    iput-object v0, p0, Ly1/h;->d:Ly1/i;

    new-instance v0, Ly1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Ly1/l;->a:F

    iput v6, v0, Ly1/l;->b:F

    iput v6, v0, Ly1/l;->c:F

    iput v2, v0, Ly1/l;->d:F

    iput v2, v0, Ly1/l;->e:F

    iput v3, v0, Ly1/l;->f:F

    iput v3, v0, Ly1/l;->g:F

    iput v6, v0, Ly1/l;->h:F

    iput v6, v0, Ly1/l;->i:F

    iput v6, v0, Ly1/l;->j:F

    iput-boolean v1, v0, Ly1/l;->k:Z

    iput v6, v0, Ly1/l;->l:F

    iput-object v0, p0, Ly1/h;->e:Ly1/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly1/h;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ly1/e;)V
    .locals 1

    iget-object p0, p0, Ly1/h;->d:Ly1/i;

    iget v0, p0, Ly1/i;->g:I

    iput v0, p1, Ly1/e;->d:I

    iget v0, p0, Ly1/i;->h:I

    iput v0, p1, Ly1/e;->e:I

    iget v0, p0, Ly1/i;->i:I

    iput v0, p1, Ly1/e;->f:I

    iget v0, p0, Ly1/i;->j:I

    iput v0, p1, Ly1/e;->g:I

    iget v0, p0, Ly1/i;->k:I

    iput v0, p1, Ly1/e;->h:I

    iget v0, p0, Ly1/i;->l:I

    iput v0, p1, Ly1/e;->i:I

    iget v0, p0, Ly1/i;->m:I

    iput v0, p1, Ly1/e;->j:I

    iget v0, p0, Ly1/i;->n:I

    iput v0, p1, Ly1/e;->k:I

    iget v0, p0, Ly1/i;->o:I

    iput v0, p1, Ly1/e;->l:I

    iget v0, p0, Ly1/i;->p:I

    iput v0, p1, Ly1/e;->p:I

    iget v0, p0, Ly1/i;->q:I

    iput v0, p1, Ly1/e;->q:I

    iget v0, p0, Ly1/i;->r:I

    iput v0, p1, Ly1/e;->r:I

    iget v0, p0, Ly1/i;->s:I

    iput v0, p1, Ly1/e;->s:I

    iget v0, p0, Ly1/i;->C:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Ly1/i;->D:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Ly1/i;->E:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Ly1/i;->F:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Ly1/i;->N:I

    iput v0, p1, Ly1/e;->x:I

    iget v0, p0, Ly1/i;->M:I

    iput v0, p1, Ly1/e;->y:I

    iget v0, p0, Ly1/i;->J:I

    iput v0, p1, Ly1/e;->u:I

    iget v0, p0, Ly1/i;->L:I

    iput v0, p1, Ly1/e;->w:I

    iget v0, p0, Ly1/i;->t:F

    iput v0, p1, Ly1/e;->z:F

    iget v0, p0, Ly1/i;->u:F

    iput v0, p1, Ly1/e;->A:F

    iget v0, p0, Ly1/i;->w:I

    iput v0, p1, Ly1/e;->m:I

    iget v0, p0, Ly1/i;->x:I

    iput v0, p1, Ly1/e;->n:I

    iget v0, p0, Ly1/i;->y:F

    iput v0, p1, Ly1/e;->o:F

    iget-object v0, p0, Ly1/i;->v:Ljava/lang/String;

    iput-object v0, p1, Ly1/e;->B:Ljava/lang/String;

    iget v0, p0, Ly1/i;->z:I

    iput v0, p1, Ly1/e;->P:I

    iget v0, p0, Ly1/i;->A:I

    iput v0, p1, Ly1/e;->Q:I

    iget v0, p0, Ly1/i;->O:F

    iput v0, p1, Ly1/e;->E:F

    iget v0, p0, Ly1/i;->P:F

    iput v0, p1, Ly1/e;->D:F

    iget v0, p0, Ly1/i;->R:I

    iput v0, p1, Ly1/e;->G:I

    iget v0, p0, Ly1/i;->Q:I

    iput v0, p1, Ly1/e;->F:I

    iget-boolean v0, p0, Ly1/i;->g0:Z

    iput-boolean v0, p1, Ly1/e;->S:Z

    iget-boolean v0, p0, Ly1/i;->h0:Z

    iput-boolean v0, p1, Ly1/e;->T:Z

    iget v0, p0, Ly1/i;->S:I

    iput v0, p1, Ly1/e;->H:I

    iget v0, p0, Ly1/i;->T:I

    iput v0, p1, Ly1/e;->I:I

    iget v0, p0, Ly1/i;->U:I

    iput v0, p1, Ly1/e;->L:I

    iget v0, p0, Ly1/i;->V:I

    iput v0, p1, Ly1/e;->M:I

    iget v0, p0, Ly1/i;->W:I

    iput v0, p1, Ly1/e;->J:I

    iget v0, p0, Ly1/i;->X:I

    iput v0, p1, Ly1/e;->K:I

    iget v0, p0, Ly1/i;->Y:F

    iput v0, p1, Ly1/e;->N:F

    iget v0, p0, Ly1/i;->Z:F

    iput v0, p1, Ly1/e;->O:F

    iget v0, p0, Ly1/i;->B:I

    iput v0, p1, Ly1/e;->R:I

    iget v0, p0, Ly1/i;->f:F

    iput v0, p1, Ly1/e;->c:F

    iget v0, p0, Ly1/i;->d:I

    iput v0, p1, Ly1/e;->a:I

    iget v0, p0, Ly1/i;->e:I

    iput v0, p1, Ly1/e;->b:I

    iget v0, p0, Ly1/i;->b:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Ly1/i;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Ly1/i;->f0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Ly1/e;->U:Ljava/lang/String;

    :cond_0
    iget v0, p0, Ly1/i;->H:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Ly1/i;->G:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Ly1/e;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ly1/h;

    invoke-direct {v0}, Ly1/h;-><init>()V

    iget-object v1, v0, Ly1/h;->d:Ly1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ly1/h;->d:Ly1/i;

    iget-boolean v3, v2, Ly1/i;->a:Z

    iput-boolean v3, v1, Ly1/i;->a:Z

    iget v3, v2, Ly1/i;->b:I

    iput v3, v1, Ly1/i;->b:I

    iget v3, v2, Ly1/i;->c:I

    iput v3, v1, Ly1/i;->c:I

    iget v3, v2, Ly1/i;->d:I

    iput v3, v1, Ly1/i;->d:I

    iget v3, v2, Ly1/i;->e:I

    iput v3, v1, Ly1/i;->e:I

    iget v3, v2, Ly1/i;->f:F

    iput v3, v1, Ly1/i;->f:F

    iget v3, v2, Ly1/i;->g:I

    iput v3, v1, Ly1/i;->g:I

    iget v3, v2, Ly1/i;->h:I

    iput v3, v1, Ly1/i;->h:I

    iget v3, v2, Ly1/i;->i:I

    iput v3, v1, Ly1/i;->i:I

    iget v3, v2, Ly1/i;->j:I

    iput v3, v1, Ly1/i;->j:I

    iget v3, v2, Ly1/i;->k:I

    iput v3, v1, Ly1/i;->k:I

    iget v3, v2, Ly1/i;->l:I

    iput v3, v1, Ly1/i;->l:I

    iget v3, v2, Ly1/i;->m:I

    iput v3, v1, Ly1/i;->m:I

    iget v3, v2, Ly1/i;->n:I

    iput v3, v1, Ly1/i;->n:I

    iget v3, v2, Ly1/i;->o:I

    iput v3, v1, Ly1/i;->o:I

    iget v3, v2, Ly1/i;->p:I

    iput v3, v1, Ly1/i;->p:I

    iget v3, v2, Ly1/i;->q:I

    iput v3, v1, Ly1/i;->q:I

    iget v3, v2, Ly1/i;->r:I

    iput v3, v1, Ly1/i;->r:I

    iget v3, v2, Ly1/i;->s:I

    iput v3, v1, Ly1/i;->s:I

    iget v3, v2, Ly1/i;->t:F

    iput v3, v1, Ly1/i;->t:F

    iget v3, v2, Ly1/i;->u:F

    iput v3, v1, Ly1/i;->u:F

    iget-object v3, v2, Ly1/i;->v:Ljava/lang/String;

    iput-object v3, v1, Ly1/i;->v:Ljava/lang/String;

    iget v3, v2, Ly1/i;->w:I

    iput v3, v1, Ly1/i;->w:I

    iget v3, v2, Ly1/i;->x:I

    iput v3, v1, Ly1/i;->x:I

    iget v3, v2, Ly1/i;->y:F

    iput v3, v1, Ly1/i;->y:F

    iget v3, v2, Ly1/i;->z:I

    iput v3, v1, Ly1/i;->z:I

    iget v3, v2, Ly1/i;->A:I

    iput v3, v1, Ly1/i;->A:I

    iget v3, v2, Ly1/i;->B:I

    iput v3, v1, Ly1/i;->B:I

    iget v3, v2, Ly1/i;->C:I

    iput v3, v1, Ly1/i;->C:I

    iget v3, v2, Ly1/i;->D:I

    iput v3, v1, Ly1/i;->D:I

    iget v3, v2, Ly1/i;->E:I

    iput v3, v1, Ly1/i;->E:I

    iget v3, v2, Ly1/i;->F:I

    iput v3, v1, Ly1/i;->F:I

    iget v3, v2, Ly1/i;->G:I

    iput v3, v1, Ly1/i;->G:I

    iget v3, v2, Ly1/i;->H:I

    iput v3, v1, Ly1/i;->H:I

    iget v3, v2, Ly1/i;->I:I

    iput v3, v1, Ly1/i;->I:I

    iget v3, v2, Ly1/i;->J:I

    iput v3, v1, Ly1/i;->J:I

    iget v3, v2, Ly1/i;->K:I

    iput v3, v1, Ly1/i;->K:I

    iget v3, v2, Ly1/i;->L:I

    iput v3, v1, Ly1/i;->L:I

    iget v3, v2, Ly1/i;->M:I

    iput v3, v1, Ly1/i;->M:I

    iget v3, v2, Ly1/i;->N:I

    iput v3, v1, Ly1/i;->N:I

    iget v3, v2, Ly1/i;->O:F

    iput v3, v1, Ly1/i;->O:F

    iget v3, v2, Ly1/i;->P:F

    iput v3, v1, Ly1/i;->P:F

    iget v3, v2, Ly1/i;->Q:I

    iput v3, v1, Ly1/i;->Q:I

    iget v3, v2, Ly1/i;->R:I

    iput v3, v1, Ly1/i;->R:I

    iget v3, v2, Ly1/i;->S:I

    iput v3, v1, Ly1/i;->S:I

    iget v3, v2, Ly1/i;->T:I

    iput v3, v1, Ly1/i;->T:I

    iget v3, v2, Ly1/i;->U:I

    iput v3, v1, Ly1/i;->U:I

    iget v3, v2, Ly1/i;->V:I

    iput v3, v1, Ly1/i;->V:I

    iget v3, v2, Ly1/i;->W:I

    iput v3, v1, Ly1/i;->W:I

    iget v3, v2, Ly1/i;->X:I

    iput v3, v1, Ly1/i;->X:I

    iget v3, v2, Ly1/i;->Y:F

    iput v3, v1, Ly1/i;->Y:F

    iget v3, v2, Ly1/i;->Z:F

    iput v3, v1, Ly1/i;->Z:F

    iget v3, v2, Ly1/i;->a0:I

    iput v3, v1, Ly1/i;->a0:I

    iget v3, v2, Ly1/i;->b0:I

    iput v3, v1, Ly1/i;->b0:I

    iget v3, v2, Ly1/i;->c0:I

    iput v3, v1, Ly1/i;->c0:I

    iget-object v3, v2, Ly1/i;->f0:Ljava/lang/String;

    iput-object v3, v1, Ly1/i;->f0:Ljava/lang/String;

    iget-object v3, v2, Ly1/i;->d0:[I

    if-eqz v3, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Ly1/i;->d0:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Ly1/i;->d0:[I

    :goto_0
    iget-object v3, v2, Ly1/i;->e0:Ljava/lang/String;

    iput-object v3, v1, Ly1/i;->e0:Ljava/lang/String;

    iget-boolean v3, v2, Ly1/i;->g0:Z

    iput-boolean v3, v1, Ly1/i;->g0:Z

    iget-boolean v3, v2, Ly1/i;->h0:Z

    iput-boolean v3, v1, Ly1/i;->h0:Z

    iget-boolean v2, v2, Ly1/i;->i0:Z

    iput-boolean v2, v1, Ly1/i;->i0:Z

    iget-object v1, v0, Ly1/h;->c:Ly1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ly1/h;->c:Ly1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ly1/j;->a:I

    iput v3, v1, Ly1/j;->a:I

    iget v3, v2, Ly1/j;->b:I

    iput v3, v1, Ly1/j;->b:I

    iget v3, v2, Ly1/j;->d:F

    iput v3, v1, Ly1/j;->d:F

    iget v2, v2, Ly1/j;->c:F

    iput v2, v1, Ly1/j;->c:F

    iget-object v1, p0, Ly1/h;->b:Ly1/k;

    iget v2, v1, Ly1/k;->a:I

    iget-object v3, v0, Ly1/h;->b:Ly1/k;

    iput v2, v3, Ly1/k;->a:I

    iget v2, v1, Ly1/k;->c:F

    iput v2, v3, Ly1/k;->c:F

    iget v2, v1, Ly1/k;->d:F

    iput v2, v3, Ly1/k;->d:F

    iget v1, v1, Ly1/k;->b:I

    iput v1, v3, Ly1/k;->b:I

    iget-object v1, v0, Ly1/h;->e:Ly1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ly1/h;->e:Ly1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ly1/l;->a:F

    iput v3, v1, Ly1/l;->a:F

    iget v3, v2, Ly1/l;->b:F

    iput v3, v1, Ly1/l;->b:F

    iget v3, v2, Ly1/l;->c:F

    iput v3, v1, Ly1/l;->c:F

    iget v3, v2, Ly1/l;->d:F

    iput v3, v1, Ly1/l;->d:F

    iget v3, v2, Ly1/l;->e:F

    iput v3, v1, Ly1/l;->e:F

    iget v3, v2, Ly1/l;->f:F

    iput v3, v1, Ly1/l;->f:F

    iget v3, v2, Ly1/l;->g:F

    iput v3, v1, Ly1/l;->g:F

    iget v3, v2, Ly1/l;->h:F

    iput v3, v1, Ly1/l;->h:F

    iget v3, v2, Ly1/l;->i:F

    iput v3, v1, Ly1/l;->i:F

    iget v3, v2, Ly1/l;->j:F

    iput v3, v1, Ly1/l;->j:F

    iget-boolean v3, v2, Ly1/l;->k:Z

    iput-boolean v3, v1, Ly1/l;->k:Z

    iget v2, v2, Ly1/l;->l:F

    iput v2, v1, Ly1/l;->l:F

    iget p0, p0, Ly1/h;->a:I

    iput p0, v0, Ly1/h;->a:I

    return-object v0
.end method
