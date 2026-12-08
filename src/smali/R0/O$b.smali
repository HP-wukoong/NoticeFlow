.class public final LR0/O$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/O;-><init>(LR0/J;)V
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
.field public final synthetic e:LR0/O;


# direct methods
.method public constructor <init>(LR0/O;)V
    .locals 0

    iput-object p1, p0, LR0/O$b;->e:LR0/O;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LR0/O$b;->e:LR0/O;

    iget-object v0, p0, LR0/O;->i:LR0/J;

    const/4 v1, 0x0

    iput v1, v0, LR0/J;->h:I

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

    iget-object v6, v6, LR0/J;->q:LR0/O;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v7, v6, LR0/O;->l:I

    iput v7, v6, LR0/O;->k:I

    iput v5, v6, LR0/O;->l:I

    iget-object v5, v6, LR0/O;->m:LR0/E$f;

    sget-object v7, LR0/E$f;->e:LR0/E$f;

    if-ne v5, v7, :cond_0

    sget-object v5, LR0/E$f;->f:LR0/E$f;

    iput-object v5, v6, LR0/O;->m:LR0/E$f;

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

    iget-object v6, v6, LR0/J;->q:LR0/O;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v6, v6, LR0/O;->v:LR0/L;

    iput-boolean v1, v6, LR0/a;->d:Z

    sget-object v6, Lp3/C;->a:Lp3/C;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LR0/O;->v()LR0/v;

    move-result-object v2

    iget-object v2, v2, LR0/v;->Y:LR0/v$a;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LR0/M;->n:Z

    invoke-virtual {v0}, LR0/E;->B()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lc0/c$a;

    iget-object v4, v3, Lc0/c$a;->d:Lc0/c;

    iget v4, v4, Lc0/c;->f:I

    move v6, v1

    :goto_2
    if-ge v6, v4, :cond_4

    invoke-virtual {v3, v6}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/E;

    iget-object v7, v7, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->d:LR0/Y;

    invoke-virtual {v7}, LR0/Y;->p1()LR0/N;

    move-result-object v7

    if-eqz v7, :cond_3

    iput-boolean v2, v7, LR0/M;->n:Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LR0/O;->v()LR0/v;

    move-result-object v2

    iget-object v2, v2, LR0/v;->Y:LR0/v$a;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LR0/N;->J0()LP0/W;

    move-result-object v2

    invoke-interface {v2}, LP0/W;->i()V

    invoke-virtual {p0}, LR0/O;->v()LR0/v;

    move-result-object p0

    iget-object p0, p0, LR0/v;->Y:LR0/v$a;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, LR0/E;->B()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lc0/c$a;

    iget-object v2, p0, Lc0/c$a;->d:Lc0/c;

    iget v2, v2, Lc0/c;->f:I

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {p0, v3}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/E;

    iget-object v4, v4, LR0/E;->H:LR0/W;

    iget-object v4, v4, LR0/W;->d:LR0/Y;

    invoke-virtual {v4}, LR0/Y;->p1()LR0/N;

    move-result-object v4

    if-eqz v4, :cond_5

    iput-boolean v1, v4, LR0/M;->n:Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v2, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    move v3, v1

    :goto_4
    if-ge v3, p0, :cond_8

    aget-object v4, v2, v3

    check-cast v4, LR0/E;

    iget-object v4, v4, LR0/E;->I:LR0/J;

    iget-object v4, v4, LR0/J;->q:LR0/O;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v6, v4, LR0/O;->k:I

    iget v7, v4, LR0/O;->l:I

    if-eq v6, v7, :cond_7

    if-ne v7, v5, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LR0/O;->x0(Z)V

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

    iget-object v2, v2, LR0/J;->q:LR0/O;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, v2, LR0/O;->v:LR0/L;

    iget-boolean v3, v2, LR0/a;->d:Z

    iput-boolean v3, v2, LR0/a;->e:Z

    sget-object v2, Lp3/C;->a:Lp3/C;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
