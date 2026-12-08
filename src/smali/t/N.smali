.class final Lt/N;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lt/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/m;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lt/i0;

.field public final i:Lt/k0;

.field public final j:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lt/p0;


# direct methods
.method public constructor <init>(Lu/c0;Lu/c0$a;Lu/c0$a;Lu/c0$a;Lt/i0;Lt/k0;LE3/a;Lt/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c0<",
            "Lt/M;",
            ">;",
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/m;",
            "Lu/o;",
            ">;",
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;",
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;",
            "Lt/i0;",
            "Lt/k0;",
            "LE3/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lt/p0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lt/N;->d:Lu/c0;

    iput-object p2, p0, Lt/N;->e:Lu/c0$a;

    iput-object p3, p0, Lt/N;->f:Lu/c0$a;

    iput-object p4, p0, Lt/N;->g:Lu/c0$a;

    iput-object p5, p0, Lt/N;->h:Lt/i0;

    iput-object p6, p0, Lt/N;->i:Lt/k0;

    iput-object p7, p0, Lt/N;->j:LE3/a;

    iput-object p8, p0, Lt/N;->k:Lt/p0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 9

    new-instance v0, Lt/h0;

    iget-object v7, p0, Lt/N;->j:LE3/a;

    iget-object v8, p0, Lt/N;->k:Lt/p0;

    iget-object v1, p0, Lt/N;->d:Lu/c0;

    iget-object v2, p0, Lt/N;->e:Lu/c0$a;

    iget-object v3, p0, Lt/N;->f:Lu/c0$a;

    iget-object v4, p0, Lt/N;->g:Lu/c0$a;

    iget-object v5, p0, Lt/N;->h:Lt/i0;

    iget-object v6, p0, Lt/N;->i:Lt/k0;

    invoke-direct/range {v0 .. v8}, Lt/h0;-><init>(Lu/c0;Lu/c0$a;Lu/c0$a;Lu/c0$a;Lt/i0;Lt/k0;LE3/a;Lt/p0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lt/h0;

    iget-object v0, p0, Lt/N;->d:Lu/c0;

    iput-object v0, p1, Lt/h0;->r:Lu/c0;

    iget-object v0, p0, Lt/N;->e:Lu/c0$a;

    iput-object v0, p1, Lt/h0;->s:Lu/c0$a;

    iget-object v0, p0, Lt/N;->f:Lu/c0$a;

    iput-object v0, p1, Lt/h0;->t:Lu/c0$a;

    iget-object v0, p0, Lt/N;->g:Lu/c0$a;

    iput-object v0, p1, Lt/h0;->u:Lu/c0$a;

    iget-object v0, p0, Lt/N;->h:Lt/i0;

    iput-object v0, p1, Lt/h0;->v:Lt/i0;

    iget-object v0, p0, Lt/N;->i:Lt/k0;

    iput-object v0, p1, Lt/h0;->w:Lt/k0;

    iget-object v0, p0, Lt/N;->j:LE3/a;

    iput-object v0, p1, Lt/h0;->x:LE3/a;

    iget-object p0, p0, Lt/N;->k:Lt/p0;

    iput-object p0, p1, Lt/h0;->y:Lt/p0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt/N;

    if-eqz v0, :cond_0

    check-cast p1, Lt/N;

    iget-object v0, p1, Lt/N;->d:Lu/c0;

    iget-object v1, p0, Lt/N;->d:Lu/c0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt/N;->e:Lu/c0$a;

    iget-object v1, p0, Lt/N;->e:Lu/c0$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt/N;->f:Lu/c0$a;

    iget-object v1, p0, Lt/N;->f:Lu/c0$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt/N;->g:Lu/c0$a;

    iget-object v1, p0, Lt/N;->g:Lu/c0$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt/N;->h:Lt/i0;

    iget-object v1, p0, Lt/N;->h:Lt/i0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt/N;->i:Lt/k0;

    iget-object v1, p0, Lt/N;->i:Lt/k0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt/N;->j:LE3/a;

    iget-object v1, p0, Lt/N;->j:LE3/a;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lt/N;->k:Lt/p0;

    iget-object p0, p0, Lt/N;->k:Lt/p0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lt/N;->d:Lu/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lt/N;->e:Lu/c0$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lt/N;->f:Lu/c0$a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lt/N;->g:Lu/c0$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt/N;->h:Lt/i0;

    invoke-virtual {v1}, Lt/i0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lt/N;->i:Lt/k0;

    invoke-virtual {v0}, Lt/k0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt/N;->j:LE3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lt/N;->k:Lt/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
