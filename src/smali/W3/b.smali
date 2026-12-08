.class public final LW3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/j;
.implements LO3/A0;


# instance fields
.field public final i:LO3/l;

.field public final synthetic j:LW3/c;


# direct methods
.method public constructor <init>(LW3/c;LO3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW3/b;->j:LW3/c;

    iput-object p2, p0, LW3/b;->i:LO3/l;

    return-void
.end method


# virtual methods
.method public final a(LT3/q;I)V
    .locals 0

    iget-object p0, p0, LW3/b;->i:LO3/l;

    invoke-virtual {p0, p1, p2}, LO3/l;->a(LT3/q;I)V

    return-void
.end method

.method public final getContext()Lv3/h;
    .locals 0

    iget-object p0, p0, LW3/b;->i:LO3/l;

    iget-object p0, p0, LO3/l;->m:Lv3/h;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;LE3/f;)LT3/s;
    .locals 2

    check-cast p1, Lq3/m;

    new-instance p2, LO3/k;

    const/4 v0, 0x3

    iget-object v1, p0, LW3/b;->j:LW3/c;

    invoke-direct {p2, v0, v1, p0}, LO3/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LW3/b;->i:LO3/l;

    invoke-virtual {p0, p1, p2}, LO3/l;->D(Ljava/lang/Object;LE3/f;)LT3/s;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LW3/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, LW3/b;->i:LO3/l;

    invoke-virtual {p0, p1}, LO3/l;->r(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LW3/b;->i:LO3/l;

    invoke-virtual {p0, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LW3/b;->i:LO3/l;

    invoke-virtual {p0, p1}, LO3/l;->v(Ljava/lang/Object;)V

    return-void
.end method
