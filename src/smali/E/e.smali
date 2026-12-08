.class public final LE/e;
.super Lt0/p;
.source "SourceFile"


# instance fields
.field public w:Lb1/d;

.field public final synthetic x:LE/f;


# direct methods
.method public constructor <init>(LE/f;)V
    .locals 0

    iput-object p1, p0, LE/e;->x:LE/f;

    invoke-direct {p0}, Lt0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final f1()V
    .locals 1

    iget-object v0, p0, LE/e;->x:LE/f;

    iput-object p0, v0, LE/f;->a:LE/e;

    iget-object v0, v0, LE/f;->b:LO3/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LE/e;->n1()V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, LE/e;->x:LE/f;

    iget-object v1, v0, LE/f;->a:LE/e;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, LE/f;->a:LE/e;

    :cond_0
    iget-object v0, p0, LE/e;->w:Lb1/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb1/d;->b()V

    :cond_1
    iput-object v2, p0, LE/e;->w:Lb1/d;

    return-void
.end method

.method public final n1()V
    .locals 6

    new-instance v0, LB/f0;

    const/4 v1, 0x3

    iget-object v2, p0, LE/e;->x:LE/f;

    invoke-direct {v0, v1, p0, v2}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget v2, v1, LS0/G;->j:I

    invoke-static {v1}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v1

    iget-object v3, v1, Lb1/b;->c:Lb1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lb1/e;->a:Lq/v;

    new-instance v5, Lb1/d;

    invoke-direct {v5, v3, v2, p0, v0}, Lb1/d;-><init>(Lb1/e;ILE/e;LB/f0;)V

    invoke-virtual {v4, v2}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, Lq/v;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, Lb1/d;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v3, v0, Lb1/d;->d:Lb1/d;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lb1/d;->d:Lb1/d;

    :cond_2
    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-boolean v0, v0, LS0/G;->o:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lb1/b;->b:LE/d0;

    invoke-virtual {v0, v2, v3}, LE/d0;->h(IZ)V

    :cond_3
    iput-boolean v3, v1, Lb1/b;->e:Z

    invoke-virtual {v1}, Lb1/b;->h()V

    iput-object v5, p0, LE/e;->w:Lb1/d;

    return-void
.end method
