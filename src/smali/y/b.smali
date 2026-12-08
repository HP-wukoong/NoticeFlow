.class public final Ly/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Ly/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v1, v1, [Ly/e$a;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ly/b;->a:Lc0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Ly/b;->a:Lc0/c;

    iget v0, p0, Lc0/c;->f:I

    new-array v1, v0, [LP3/h;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Ly/e$a;

    iget-object v4, v4, Ly/e$a;->b:LP3/j;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, LP3/h;->i(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lc0/c;->f:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, LB/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Ly/b;->a:Lc0/c;

    iget v1, p0, Lc0/c;->f:I

    invoke-static {v0, v1}, LJ3/h;->j(II)LJ3/f;

    move-result-object v0

    iget v1, v0, LJ3/d;->d:I

    iget v0, v0, LJ3/d;->e:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ly/e$a;

    iget-object v2, v2, Ly/e$a;->b:LP3/j;

    sget-object v3, Lp3/C;->a:Lp3/C;

    invoke-virtual {v2, v3}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/c;->g()V

    return-void
.end method
