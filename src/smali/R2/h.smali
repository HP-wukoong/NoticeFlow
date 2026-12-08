.class final LR2/h;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LR2/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LR2/f;

.field public final e:LV2/e;

.field public final f:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LR2/g;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "LB0/e;",
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LB0/e;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR2/f;LV2/e;LE3/l;LE3/l;LE3/p;LE3/l;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LR2/h;->d:LR2/f;

    iput-object p2, p0, LR2/h;->e:LV2/e;

    iput-object p3, p0, LR2/h;->f:LE3/l;

    iput-object p4, p0, LR2/h;->g:LE3/l;

    iput-object p5, p0, LR2/h;->h:LE3/p;

    iput-object p6, p0, LR2/h;->i:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 7

    new-instance v0, LR2/r;

    iget-object v5, p0, LR2/h;->h:LE3/p;

    iget-object v6, p0, LR2/h;->i:LE3/l;

    iget-object v1, p0, LR2/h;->d:LR2/f;

    iget-object v2, p0, LR2/h;->e:LV2/e;

    iget-object v3, p0, LR2/h;->f:LE3/l;

    iget-object v4, p0, LR2/h;->g:LE3/l;

    invoke-direct/range {v0 .. v6}, LR2/r;-><init>(LR2/f;LV2/e;LE3/l;LE3/l;LE3/p;LE3/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LR2/r;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR2/h;->d:LR2/f;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LR2/r;->r:LR2/f;

    iget-object v0, p0, LR2/h;->e:LV2/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LR2/r;->s:LV2/e;

    iget-object v0, p0, LR2/h;->f:LE3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LR2/r;->t:LE3/l;

    iget-object v0, p0, LR2/h;->g:LE3/l;

    iput-object v0, p1, LR2/r;->u:LE3/l;

    iget-object v0, p0, LR2/h;->h:LE3/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LR2/r;->v:LE3/p;

    iget-object p0, p0, LR2/h;->i:LE3/l;

    iput-object p0, p1, LR2/r;->w:LE3/l;

    new-instance p0, LR2/m;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LR2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LR2/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LR2/h;

    iget-object v0, p1, LR2/h;->d:LR2/f;

    iget-object v1, p0, LR2/h;->d:LR2/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LR2/h;->e:LV2/e;

    iget-object v1, p1, LR2/h;->e:LV2/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LR2/h;->f:LE3/l;

    iget-object v1, p1, LR2/h;->f:LE3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LR2/h;->g:LE3/l;

    iget-object v1, p1, LR2/h;->g:LE3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LR2/h;->h:LE3/p;

    iget-object v1, p1, LR2/h;->h:LE3/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LR2/h;->i:LE3/l;

    iget-object p1, p1, LR2/h;->i:LE3/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LR2/h;->d:LR2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR2/h;->e:LV2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LR2/h;->f:LE3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LR2/h;->g:LE3/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget-object v2, p0, LR2/h;->h:LE3/p;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, LR2/h;->i:LE3/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    return v2
.end method
