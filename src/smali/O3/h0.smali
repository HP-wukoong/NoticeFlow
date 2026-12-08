.class public final LO3/h0;
.super LO3/f0;
.source "SourceFile"


# instance fields
.field public final m:LO3/j0;

.field public final n:LO3/i0;

.field public final o:LO3/p;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO3/j0;LO3/i0;LO3/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LT3/i;-><init>()V

    iput-object p1, p0, LO3/h0;->m:LO3/j0;

    iput-object p2, p0, LO3/h0;->n:LO3/i0;

    iput-object p3, p0, LO3/h0;->o:LO3/p;

    iput-object p4, p0, LO3/h0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, LO3/h0;->o:LO3/p;

    invoke-static {p1}, LO3/j0;->S(LT3/i;)LO3/p;

    move-result-object v0

    iget-object v1, p0, LO3/h0;->m:LO3/j0;

    iget-object v2, p0, LO3/h0;->n:LO3/i0;

    iget-object p0, p0, LO3/h0;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, LO3/j0;->a0(LO3/i0;LO3/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LO3/i0;->i:LO3/l0;

    new-instance v3, LT3/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LT3/h;-><init>(I)V

    invoke-virtual {v0, v3, v4}, LT3/i;->d(LT3/i;I)Z

    invoke-static {p1}, LO3/j0;->S(LT3/i;)LO3/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, LO3/j0;->a0(LO3/i0;LO3/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, LO3/j0;->G(LO3/i0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LO3/j0;->x(Ljava/lang/Object;)V

    return-void
.end method
