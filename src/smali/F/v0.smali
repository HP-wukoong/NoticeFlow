.class public final LF/v0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public r:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "+",
            "LF/K;",
            ">;"
        }
    .end annotation
.end field

.field public s:LF/n0;

.field public t:Ly/h0;

.field public u:Z

.field public v:LZ0/n;

.field public final w:LF/q0;

.field public x:LF/t0;


# direct methods
.method public constructor <init>(LE3/a;LF/n0;Ly/h0;Z)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LF/v0;->r:LE3/a;

    iput-object p2, p0, LF/v0;->s:LF/n0;

    iput-object p3, p0, LF/v0;->t:Ly/h0;

    iput-boolean p4, p0, LF/v0;->u:Z

    new-instance p1, LF/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LF/q0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LF/v0;->w:LF/q0;

    invoke-virtual {p0}, LF/v0;->j2()V

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 5

    invoke-static {p1}, LZ0/G;->e(LZ0/J;)V

    iget-object v0, p0, LF/v0;->w:LF/q0;

    sget-object v1, LZ0/C;->N:LZ0/I;

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LF/v0;->t:Ly/h0;

    sget-object v1, Ly/h0;->d:Ly/h0;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LF/v0;->v:LZ0/n;

    if-eqz v0, :cond_0

    sget-object v1, LZ0/C;->w:LZ0/I;

    sget-object v2, LZ0/G;->a:[LK3/h;

    const/16 v4, 0xd

    aget-object v2, v2, v4

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v0, p0, LF/v0;->v:LZ0/n;

    if-eqz v0, :cond_3

    sget-object v1, LZ0/C;->v:LZ0/I;

    sget-object v2, LZ0/G;->a:[LK3/h;

    const/16 v4, 0xc

    aget-object v2, v2, v4

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LF/v0;->x:LF/t0;

    if-eqz v0, :cond_2

    sget-object v1, LZ0/p;->f:LZ0/I;

    new-instance v2, LZ0/a;

    invoke-direct {v2, v3, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v1, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LF/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF/u0;-><init>(ILjava/lang/Object;)V

    sget-object v1, LZ0/p;->C:LZ0/I;

    new-instance v2, LZ0/a;

    new-instance v4, LZ0/F;

    invoke-direct {v4, v0}, LZ0/F;-><init>(LF/u0;)V

    invoke-direct {v2, v3, v4}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v1, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object p0, p0, LF/v0;->s:LF/n0;

    invoke-interface {p0}, LF/n0;->c()LZ0/d;

    move-result-object p0

    sget-object v0, LZ0/C;->f:LZ0/I;

    sget-object v1, LZ0/G;->a:[LK3/h;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j2()V
    .locals 4

    new-instance v0, LZ0/n;

    new-instance v1, LF/r0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LF/r0;-><init>(ILjava/lang/Object;)V

    new-instance v2, LF/s0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LF/s0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, LZ0/n;-><init>(LE3/a;LE3/a;)V

    iput-object v0, p0, LF/v0;->v:LZ0/n;

    iget-boolean v0, p0, LF/v0;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, LF/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF/t0;-><init>(Ls0/h$c;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LF/v0;->x:LF/t0;

    return-void
.end method
