.class public final LR0/C$a;
.super LR0/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic x:LR0/C;


# direct methods
.method public constructor <init>(LR0/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LR0/C$a;->x:LR0/C;

    invoke-direct {p0, p1}, LR0/N;-><init>(LR0/Y;)V

    return-void
.end method


# virtual methods
.method public final K(I)I
    .locals 2

    iget-object v0, p0, LR0/C$a;->x:LR0/C;

    iget-object v1, v0, LR0/C;->X:LR0/B;

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LR0/B;->h(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, LR0/C$a;->x:LR0/C;

    iget-object v1, v0, LR0/C;->X:LR0/B;

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LR0/B;->j(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, LR0/C$a;->x:LR0/C;

    iget-object v1, v0, LR0/C;->X:LR0/B;

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LR0/B;->n(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final i(J)LP0/r0;
    .locals 2

    invoke-virtual {p0, p1, p2}, LP0/r0;->q0(J)V

    new-instance v0, Lo1/a;

    invoke-direct {v0, p1, p2}, Lo1/a;-><init>(J)V

    iget-object v1, p0, LR0/C$a;->x:LR0/C;

    iput-object v0, v1, LR0/C;->Y:Lo1/a;

    iget-object v0, v1, LR0/C;->X:LR0/B;

    iget-object v1, v1, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, LR0/Y;->p1()LR0/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LR0/B;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p1

    invoke-static {p0, p1}, LR0/N;->b1(LR0/N;LP0/W;)V

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    iget-object v0, p0, LR0/C$a;->x:LR0/C;

    iget-object v1, v0, LR0/C;->X:LR0/B;

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LR0/B;->f(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final x0(LP0/a;)I
    .locals 1

    invoke-static {p0, p1}, LB3/e;->b(LR0/M;LP0/a;)I

    move-result v0

    iget-object p0, p0, LR0/N;->w:Lr/y;

    invoke-virtual {p0, v0, p1}, Lr/y;->h(ILjava/lang/Object;)V

    return v0
.end method
