.class public final LV/q;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LV/u;",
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


# direct methods
.method public constructor <init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZII)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LV/q;->d:Lc1/c;

    iput-object p2, p0, LV/q;->e:Lc1/K0;

    iput-object p3, p0, LV/q;->f:Lg1/e$a;

    iput-object p4, p0, LV/q;->g:LE3/l;

    iput p5, p0, LV/q;->h:I

    iput-boolean p6, p0, LV/q;->i:Z

    iput p7, p0, LV/q;->j:I

    iput p8, p0, LV/q;->k:I

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 10

    new-instance v0, LV/u;

    iget v8, p0, LV/q;->k:I

    const/4 v9, 0x0

    iget-object v1, p0, LV/q;->d:Lc1/c;

    iget-object v2, p0, LV/q;->e:Lc1/K0;

    iget-object v3, p0, LV/q;->f:Lg1/e$a;

    iget-object v4, p0, LV/q;->g:LE3/l;

    iget v5, p0, LV/q;->h:I

    iget-boolean v6, p0, LV/q;->i:Z

    iget v7, p0, LV/q;->j:I

    invoke-direct/range {v0 .. v9}, LV/u;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LV/u;

    iget-object p1, v0, LV/u;->s:Lc1/K0;

    iget-object v1, p0, LV/q;->e:Lc1/K0;

    if-eq v1, p1, :cond_1

    iget-object v1, v1, Lc1/K0;->a:Lc1/A0;

    iget-object p1, p1, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {v1, p1}, Lc1/A0;->b(Lc1/A0;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, LV/q;->d:Lc1/c;

    invoke-virtual {v0, v1}, LV/u;->o2(Lc1/c;)Z

    move-result v7

    iget-object v5, p0, LV/q;->f:Lg1/e$a;

    iget v6, p0, LV/q;->h:I

    iget-object v1, p0, LV/q;->e:Lc1/K0;

    iget v2, p0, LV/q;->k:I

    iget v3, p0, LV/q;->j:I

    iget-boolean v4, p0, LV/q;->i:Z

    invoke-virtual/range {v0 .. v6}, LV/u;->n2(Lc1/K0;IIZLg1/e$a;I)Z

    move-result v1

    iget-object p0, p0, LV/q;->g:LE3/l;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, LV/u;->m2(LE3/l;LV/l;)Z

    move-result p0

    invoke-virtual {v0, p1, v7, v1, p0}, LV/u;->j2(ZZZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LV/q;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LV/q;

    iget-object v0, p0, LV/q;->d:Lc1/c;

    iget-object v1, p1, LV/q;->d:Lc1/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LV/q;->e:Lc1/K0;

    iget-object v1, p1, LV/q;->e:Lc1/K0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LV/q;->f:Lg1/e$a;

    iget-object v1, p1, LV/q;->f:Lg1/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LV/q;->g:LE3/l;

    iget-object v1, p1, LV/q;->g:LE3/l;

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LV/q;->h:I

    iget v1, p1, LV/q;->h:I

    if-ne v0, v1, :cond_9

    iget-boolean v0, p0, LV/q;->i:Z

    iget-boolean v1, p1, LV/q;->i:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, LV/q;->j:I

    iget v1, p1, LV/q;->j:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget p0, p0, LV/q;->k:I

    iget p1, p1, LV/q;->k:I

    if-eq p0, p1, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LV/q;->d:Lc1/c;

    invoke-virtual {v0}, Lc1/c;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LV/q;->e:Lc1/K0;

    invoke-static {v2, v0, v1}, LV/h;->a(Lc1/K0;II)I

    move-result v0

    iget-object v2, p0, LV/q;->f:Lg1/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LV/q;->g:LE3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LV/q;->h:I

    invoke-static {v0, v2, v1}, LC/d;->b(III)I

    move-result v0

    iget-boolean v2, p0, LV/q;->i:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget v2, p0, LV/q;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LV/q;->k:I

    add-int/2addr v0, p0

    const p0, 0x1b4d89f

    mul-int/2addr v0, p0

    return v0
.end method
