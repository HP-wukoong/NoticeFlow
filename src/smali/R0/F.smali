.class public final LR0/F;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/E;

.field public final synthetic f:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LZ0/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR0/E;Lkotlin/jvm/internal/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/E;",
            "Lkotlin/jvm/internal/z<",
            "LZ0/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LR0/F;->e:LR0/E;

    iput-object p2, p0, LR0/F;->f:Lkotlin/jvm/internal/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LR0/F;->e:LR0/E;

    iget-object v0, v0, LR0/E;->H:LR0/W;

    iget-object v1, v0, LR0/W;->f:Ls0/h$c;

    iget v1, v1, Ls0/h$c;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, LR0/E0;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, LR0/E0;

    invoke-interface {v2}, LR0/E0;->u1()Z

    move-result v4

    iget-object v6, p0, LR0/F;->f:Lkotlin/jvm/internal/z;

    if-eqz v4, :cond_0

    new-instance v4, LZ0/q;

    invoke-direct {v4}, LZ0/q;-><init>()V

    iput-object v4, v6, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iput-boolean v5, v4, LZ0/q;->g:Z

    :cond_0
    invoke-interface {v2}, LR0/E0;->z1()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v6, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v4, LZ0/q;

    iput-boolean v5, v4, LZ0/q;->f:Z

    :cond_1
    iget-object v4, v6, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v4, LZ0/J;

    invoke-interface {v2, v4}, LR0/E0;->V1(LZ0/J;)V

    goto :goto_4

    :cond_2
    iget v4, v2, Ls0/h$c;->f:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_8

    instance-of v4, v2, LR0/m;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, LR0/m;

    iget-object v4, v4, LR0/m;->s:Ls0/h$c;

    const/4 v6, 0x0

    :goto_2
    if-eqz v4, :cond_7

    iget v7, v4, Ls0/h$c;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lc0/c;

    const/16 v7, 0x10

    new-array v7, v7, [Ls0/h$c;

    invoke-direct {v3, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v4, v4, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_7
    if-ne v6, v5, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v3}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_0

    :cond_a
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
