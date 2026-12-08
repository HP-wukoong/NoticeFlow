.class public final LP/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/e;


# instance fields
.field public final i:J

.field public final synthetic j:LP/g;


# direct methods
.method public constructor <init>(LP/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/f;->j:LP/g;

    iput-wide p2, p0, LP/f;->i:J

    return-void
.end method


# virtual methods
.method public final A(LQ0/u;)J
    .locals 3

    iget-object v0, p0, LP/f;->j:LP/g;

    iget-object v0, v0, LP/g;->z:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/u;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LP/f;->i:J

    invoke-interface {p1, v0, v1, v2}, LQ0/u;->v(LQ0/u;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, LA/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final R0()LM/c;
    .locals 0

    iget-object p0, p0, LP/f;->j:LP/g;

    invoke-static {p0}, LP/h;->b(LS0/h;)LM/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(LQ0/u;)Lz0/c;
    .locals 2

    invoke-virtual {p0, p1}, LP/f;->A(LQ0/u;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lk/a;->i(JJ)Lz0/c;

    move-result-object p0

    return-object p0
.end method
