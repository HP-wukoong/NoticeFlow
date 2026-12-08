.class public abstract LR0/m;
.super Ls0/h$c;
.source "SourceFile"


# instance fields
.field public final r:I

.field public s:Ls0/h$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    invoke-static {p0}, LR0/c0;->e(Ls0/h$c;)I

    move-result v0

    iput v0, p0, LR0/m;->r:I

    return-void
.end method


# virtual methods
.method public final Z1()V
    .locals 2

    invoke-super {p0}, Ls0/h$c;->Z1()V

    iget-object v0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Ls0/h$c;->k:LR0/Y;

    invoke-virtual {v0, v1}, Ls0/h$c;->i2(LR0/Y;)V

    iget-boolean v1, v0, Ls0/h$c;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ls0/h$c;->Z1()V

    :cond_0
    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a2()V
    .locals 1

    iget-object v0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls0/h$c;->a2()V

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ls0/h$c;->a2()V

    return-void
.end method

.method public final e2()V
    .locals 0

    invoke-super {p0}, Ls0/h$c;->e2()V

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/h$c;->e2()V

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f2()V
    .locals 1

    iget-object v0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls0/h$c;->f2()V

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ls0/h$c;->f2()V

    return-void
.end method

.method public final g2()V
    .locals 0

    invoke-super {p0}, Ls0/h$c;->g2()V

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/h$c;->g2()V

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h2(Ls0/h$c;)V
    .locals 0

    iput-object p1, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls0/h$c;->h2(Ls0/h$c;)V

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i2(LR0/Y;)V
    .locals 0

    iput-object p1, p0, Ls0/h$c;->k:LR0/Y;

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls0/h$c;->i2(LR0/Y;)V

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j2(LR0/j;)LR0/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LR0/j;",
            ">(TT;)TT;"
        }
    .end annotation

    invoke-interface {p1}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Ls0/h$c;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ls0/h$c;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, Ls0/h$c;->h:Ls0/h$c;

    :cond_1
    iget-object v2, p0, Ls0/h$c;->d:Ls0/h$c;

    if-ne v0, v2, :cond_2

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean v2, v0, Ls0/h$c;->q:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-virtual {v0, v2}, Ls0/h$c;->h2(Ls0/h$c;)V

    iget v2, p0, Ls0/h$c;->f:I

    invoke-static {v0}, LR0/c0;->f(Ls0/h$c;)I

    move-result v3

    iput v3, v0, Ls0/h$c;->f:I

    iget v4, p0, Ls0/h$c;->f:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, LR0/B;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO0/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LR0/m;->s:Ls0/h$c;

    iput-object v4, v0, Ls0/h$c;->i:Ls0/h$c;

    iput-object v0, p0, LR0/m;->s:Ls0/h$c;

    iput-object p0, v0, Ls0/h$c;->h:Ls0/h$c;

    iget v4, p0, Ls0/h$c;->f:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, LR0/m;->l2(IZ)V

    iget-boolean v3, p0, Ls0/h$c;->q:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    iget-object v2, v2, LR0/E;->H:LR0/W;

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-virtual {p0, v1}, Ls0/h$c;->i2(LR0/Y;)V

    invoke-virtual {v2}, LR0/W;->g()V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v1, p0, Ls0/h$c;->k:LR0/Y;

    invoke-virtual {p0, v1}, LR0/m;->i2(LR0/Y;)V

    :goto_2
    invoke-virtual {v0}, Ls0/h$c;->Z1()V

    invoke-virtual {v0}, Ls0/h$c;->f2()V

    iget-boolean p0, v0, Ls0/h$c;->q:Z

    if-nez p0, :cond_8

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_8
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LR0/c0;->a(Ls0/h$c;II)V

    :cond_9
    :goto_3
    return-object p1
.end method

.method public final k2(LR0/j;)V
    .locals 6

    iget-object v0, p0, LR0/m;->s:Ls0/h$c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, Ls0/h$c;->q:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, LR0/c0;->a:Lr/y;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, LR0/c0;->a(Ls0/h$c;II)V

    invoke-virtual {v0}, Ls0/h$c;->g2()V

    invoke-virtual {v0}, Ls0/h$c;->a2()V

    :cond_1
    invoke-virtual {v0, v0}, Ls0/h$c;->h2(Ls0/h$c;)V

    const/4 p1, 0x0

    iput p1, v0, Ls0/h$c;->g:I

    if-nez v2, :cond_2

    iget-object p1, v0, Ls0/h$c;->i:Ls0/h$c;

    iput-object p1, p0, LR0/m;->s:Ls0/h$c;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Ls0/h$c;->i:Ls0/h$c;

    iput-object p1, v2, Ls0/h$c;->i:Ls0/h$c;

    :goto_1
    iput-object v1, v0, Ls0/h$c;->i:Ls0/h$c;

    iput-object v1, v0, Ls0/h$c;->h:Ls0/h$c;

    iget p1, p0, Ls0/h$c;->f:I

    invoke-static {p0}, LR0/c0;->f(Ls0/h$c;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LR0/m;->l2(IZ)V

    iget-boolean v2, p0, Ls0/h$c;->q:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    iget-object p1, p1, LR0/E;->H:LR0/W;

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-virtual {p0, v1}, Ls0/h$c;->i2(LR0/Y;)V

    invoke-virtual {p1}, LR0/W;->g()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, Ls0/h$c;->i:Ls0/h$c;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find delegate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l2(IZ)V
    .locals 2

    iget v0, p0, Ls0/h$c;->f:I

    iput p1, p0, Ls0/h$c;->f:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    if-ne v0, p0, :cond_0

    iput p1, p0, Ls0/h$c;->g:I

    :cond_0
    iget-boolean v1, p0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Ls0/h$c;->f:I

    or-int/2addr p1, v1

    iput p1, p0, Ls0/h$c;->f:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, LR0/c0;->f(Ls0/h$c;)I

    move-result p1

    iput p1, v0, Ls0/h$c;->f:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Ls0/h$c;->i:Ls0/h$c;

    if-eqz p2, :cond_3

    iget p2, p2, Ls0/h$c;->g:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Ls0/h$c;->f:I

    or-int/2addr p1, p2

    iput p1, p0, Ls0/h$c;->g:I

    iget-object p0, p0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_2

    :cond_4
    return-void
.end method
