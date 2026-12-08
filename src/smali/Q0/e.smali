.class public final LQ0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/q;

.field public final b:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LQ0/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LQ0/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/e;->a:LS0/q;

    new-instance p1, Lc0/c;

    const/16 v0, 0x10

    new-array v1, v0, [LR0/c;

    invoke-direct {p1, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/e;->b:Lc0/c;

    new-instance p1, Lc0/c;

    new-array v1, v0, [LQ0/c;

    invoke-direct {p1, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/e;->c:Lc0/c;

    new-instance p1, Lc0/c;

    new-array v1, v0, [LR0/E;

    invoke-direct {p1, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/e;->d:Lc0/c;

    new-instance p1, Lc0/c;

    new-array v0, v0, [LQ0/c;

    invoke-direct {p1, v0}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/e;->e:Lc0/c;

    return-void
.end method

.method public static b(Ls0/h$c;LQ0/c;Ljava/util/HashSet;)V
    .locals 10

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v2, v1, [Ls0/h$c;

    invoke-direct {v0, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v2, p0, Ls0/h$c;->i:Ls0/h$c;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lc0/c;->f:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h$c;

    iget v2, p0, Ls0/h$c;->g:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget-boolean v3, v2, Ls0/h$c;->q:Z

    if-eqz v3, :cond_b

    iget v3, v2, Ls0/h$c;->f:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, LQ0/f;

    if-eqz v6, :cond_3

    check-cast v4, LQ0/f;

    instance-of v6, v4, LR0/c;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, LR0/c;

    iget-object v7, v6, LR0/c;->r:Ls0/h$b;

    instance-of v7, v7, LQ0/d;

    if-eqz v7, :cond_2

    iget-object v6, v6, LR0/c;->u:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4}, LQ0/f;->y()LH1/g;

    move-result-object v4

    invoke-virtual {v4, p1}, LH1/g;->d0(LQ0/c;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, Ls0/h$c;->f:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, LR0/m;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Ls0/h$c;->f:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lc0/c;

    new-array v8, v1, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, LQ0/e;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ0/e;->f:Z

    new-instance v0, LQ0/e$a;

    invoke-direct {v0, p0}, LQ0/e$a;-><init>(LQ0/e;)V

    iget-object p0, p0, LQ0/e;->a:LS0/q;

    invoke-virtual {p0, v0}, LS0/q;->k(LE3/a;)V

    :cond_0
    return-void
.end method
