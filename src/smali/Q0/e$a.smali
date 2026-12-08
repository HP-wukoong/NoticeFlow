.class public final LQ0/e$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ0/e;->a()V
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
.field public final synthetic e:LQ0/e;


# direct methods
.method public constructor <init>(LQ0/e;)V
    .locals 0

    iput-object p1, p0, LQ0/e$a;->e:LQ0/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, LQ0/e$a;->e:LQ0/e;

    iget-object v0, p0, LQ0/e;->c:Lc0/c;

    iget-object v1, p0, LQ0/e;->b:Lc0/c;

    iget-object v2, p0, LQ0/e;->e:Lc0/c;

    const/4 v3, 0x0

    iput-boolean v3, p0, LQ0/e;->f:Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, LQ0/e;->d:Lc0/c;

    iget-object v5, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget v6, p0, Lc0/c;->f:I

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    check-cast v8, LR0/E;

    iget-object v9, v2, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    check-cast v9, LQ0/c;

    iget-object v8, v8, LR0/E;->H:LR0/W;

    iget-object v8, v8, LR0/W;->f:Ls0/h$c;

    iget-boolean v10, v8, Ls0/h$c;->q:Z

    if-eqz v10, :cond_0

    invoke-static {v8, v9, v4}, LQ0/e;->b(Ls0/h$c;LQ0/c;Ljava/util/HashSet;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc0/c;->g()V

    invoke-virtual {v2}, Lc0/c;->g()V

    iget-object p0, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v1, Lc0/c;->f:I

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v5, p0, v3

    check-cast v5, LR0/c;

    iget-object v6, v0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v6, v6, v3

    check-cast v6, LQ0/c;

    iget-boolean v7, v5, Ls0/h$c;->q:Z

    if-eqz v7, :cond_2

    invoke-static {v5, v6, v4}, LQ0/e;->b(Ls0/h$c;LQ0/c;Ljava/util/HashSet;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lc0/c;->g()V

    invoke-virtual {v0}, Lc0/c;->g()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/c;

    invoke-virtual {v0}, LR0/c;->l2()V

    goto :goto_2

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
