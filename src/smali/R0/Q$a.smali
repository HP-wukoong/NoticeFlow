.class public final LR0/Q$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/Q;-><init>(LR0/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/Q;


# direct methods
.method public constructor <init>(LR0/Q;)V
    .locals 0

    iput-object p1, p0, LR0/Q$a;->e:LR0/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, LR0/Q$a;->e:LR0/Q;

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    const/4 v1, 0x0

    iput v1, v0, LR0/J;->i:I

    iget-object v2, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v2}, LR0/E;->L()Lc0/c;

    move-result-object v2

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    move v4, v1

    :goto_0
    const v5, 0x7fffffff

    if-ge v4, v2, :cond_1

    aget-object v6, v3, v4

    check-cast v6, LR0/E;

    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v6, v6, LR0/J;->p:LR0/Q;

    iget v7, v6, LR0/Q;->l:I

    iput v7, v6, LR0/Q;->k:I

    iput v5, v6, LR0/Q;->l:I

    iput-boolean v1, v6, LR0/Q;->x:Z

    iget-object v5, v6, LR0/Q;->o:LR0/E$f;

    sget-object v7, LR0/E$f;->e:LR0/E$f;

    if-ne v5, v7, :cond_0

    sget-object v5, LR0/E$f;->f:LR0/E$f;

    iput-object v5, v6, LR0/Q;->o:LR0/E$f;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LR0/J;->a:LR0/E;

    iget-object v0, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v2}, LR0/E;->L()Lc0/c;

    move-result-object v2

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v6, v3, v4

    check-cast v6, LR0/E;

    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v6, v6, LR0/J;->p:LR0/Q;

    iget-object v6, v6, LR0/Q;->B:LR0/G;

    iput-boolean v1, v6, LR0/a;->d:Z

    sget-object v6, Lp3/C;->a:Lp3/C;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object v2

    iget-boolean v2, v2, LR0/M;->n:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LR0/E;->B()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lc0/c$a;

    iget-object v3, v2, Lc0/c$a;->d:Lc0/c;

    iget v3, v3, Lc0/c;->f:I

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/E;

    iget-object v6, v6, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->d:LR0/Y;

    const/4 v7, 0x1

    iput-boolean v7, v6, LR0/M;->n:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object v2

    invoke-virtual {v2}, LR0/Y;->J0()LP0/W;

    move-result-object v2

    invoke-interface {v2}, LP0/W;->i()V

    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object p0

    iget-boolean p0, p0, LR0/M;->n:Z

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LR0/E;->B()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lc0/c$a;

    iget-object v2, p0, Lc0/c$a;->d:Lc0/c;

    iget v2, v2, Lc0/c;->f:I

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/E;

    iget-object v4, v4, LR0/E;->H:LR0/W;

    iget-object v4, v4, LR0/W;->d:LR0/Y;

    iput-boolean v1, v4, LR0/M;->n:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v2, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    move v3, v1

    :goto_4
    if-ge v3, p0, :cond_8

    aget-object v4, v2, v3

    check-cast v4, LR0/E;

    iget-object v6, v4, LR0/E;->I:LR0/J;

    iget-object v7, v6, LR0/J;->p:LR0/Q;

    iget v7, v7, LR0/Q;->k:I

    invoke-virtual {v4}, LR0/E;->J()I

    move-result v8

    if-eq v7, v8, :cond_7

    invoke-virtual {v0}, LR0/E;->Y()V

    invoke-virtual {v0}, LR0/E;->O()V

    invoke-virtual {v4}, LR0/E;->J()I

    move-result v7

    if-ne v7, v5, :cond_7

    iget-boolean v7, v6, LR0/J;->c:Z

    if-nez v7, :cond_5

    invoke-static {v4}, LR0/K;->a(LR0/E;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iget-object v4, v6, LR0/J;->q:LR0/O;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LR0/O;->x0(Z)V

    :cond_6
    iget-object v4, v6, LR0/J;->p:LR0/Q;

    invoke-virtual {v4}, LR0/Q;->y0()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    :goto_5
    if-ge v1, p0, :cond_9

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    iget-object v2, v2, LR0/E;->I:LR0/J;

    iget-object v2, v2, LR0/J;->p:LR0/Q;

    iget-object v2, v2, LR0/Q;->B:LR0/G;

    iget-boolean v3, v2, LR0/a;->d:Z

    iput-boolean v3, v2, LR0/a;->e:Z

    sget-object v2, Lp3/C;->a:Lp3/C;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
