.class public final LV/i;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LV/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lc1/c;

.field public final e:Lc1/K0;

.field public final f:Lg1/e$a;

.field public final g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lc1/H0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:LV/l;


# direct methods
.method public constructor <init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LV/i;->d:Lc1/c;

    iput-object p2, p0, LV/i;->e:Lc1/K0;

    iput-object p3, p0, LV/i;->f:Lg1/e$a;

    iput-object p4, p0, LV/i;->g:LE3/l;

    iput p5, p0, LV/i;->h:I

    iput-boolean p6, p0, LV/i;->i:Z

    iput p7, p0, LV/i;->j:I

    iput p8, p0, LV/i;->k:I

    iput-object p9, p0, LV/i;->l:LV/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 10

    new-instance v0, LV/j;

    iget v8, p0, LV/i;->k:I

    iget-object v9, p0, LV/i;->l:LV/l;

    iget-object v1, p0, LV/i;->d:Lc1/c;

    iget-object v2, p0, LV/i;->e:Lc1/K0;

    iget-object v3, p0, LV/i;->f:Lg1/e$a;

    iget-object v4, p0, LV/i;->g:LE3/l;

    iget v5, p0, LV/i;->h:I

    iget-boolean v6, p0, LV/i;->i:Z

    iget v7, p0, LV/i;->j:I

    invoke-direct/range {v0 .. v9}, LV/j;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 10

    check-cast p1, LV/j;

    iget-object v0, p1, LV/j;->u:LV/u;

    iget-object v1, v0, LV/u;->s:Lc1/K0;

    iget-object v3, p0, LV/i;->e:Lc1/K0;

    if-eq v3, v1, :cond_1

    iget-object v2, v3, Lc1/K0;->a:Lc1/A0;

    iget-object v1, v1, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {v2, v1}, Lc1/A0;->b(Lc1/A0;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, LV/i;->d:Lc1/c;

    invoke-virtual {v0, v2}, LV/u;->o2(Lc1/c;)Z

    move-result v9

    iget-object v2, p1, LV/j;->u:LV/u;

    iget v4, p0, LV/i;->k:I

    iget v5, p0, LV/i;->j:I

    iget-boolean v6, p0, LV/i;->i:Z

    iget-object v7, p0, LV/i;->f:Lg1/e$a;

    iget v8, p0, LV/i;->h:I

    invoke-virtual/range {v2 .. v8}, LV/u;->n2(Lc1/K0;IIZLg1/e$a;I)Z

    move-result v2

    iget-object v3, p0, LV/i;->g:LE3/l;

    iget-object p0, p0, LV/i;->l:LV/l;

    invoke-virtual {v0, v3, p0}, LV/u;->m2(LE3/l;LV/l;)Z

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v3}, LV/u;->j2(ZZZZ)V

    iput-object p0, p1, LV/j;->t:LV/l;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LV/i;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LV/i;

    iget-object v0, p0, LV/i;->d:Lc1/c;

    iget-object v1, p1, LV/i;->d:Lc1/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LV/i;->e:Lc1/K0;

    iget-object v1, p1, LV/i;->e:Lc1/K0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LV/i;->f:Lg1/e$a;

    iget-object v1, p1, LV/i;->f:Lg1/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LV/i;->g:LE3/l;

    iget-object v1, p1, LV/i;->g:LE3/l;

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LV/i;->h:I

    iget v1, p1, LV/i;->h:I

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, LV/i;->i:Z

    iget-boolean v1, p1, LV/i;->i:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, LV/i;->j:I

    iget v1, p1, LV/i;->j:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, LV/i;->k:I

    iget v1, p1, LV/i;->k:I

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, LV/i;->l:LV/l;

    iget-object p1, p1, LV/i;->l:LV/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LV/i;->d:Lc1/c;

    invoke-virtual {v0}, Lc1/c;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LV/i;->e:Lc1/K0;

    invoke-static {v2, v0, v1}, LV/h;->a(Lc1/K0;II)I

    move-result v0

    iget-object v2, p0, LV/i;->f:Lg1/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LV/i;->g:LE3/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LV/i;->h:I

    invoke-static {v3, v2, v1}, LC/d;->b(III)I

    move-result v2

    iget-boolean v3, p0, LV/i;->i:Z

    invoke-static {v2, v1, v3}, Lt/y0;->a(IIZ)I

    move-result v2

    iget v3, p0, LV/i;->j:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v1, p0, LV/i;->k:I

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, LV/i;->l:LV/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    return v2
.end method
