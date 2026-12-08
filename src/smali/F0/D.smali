.class public abstract LF0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LE3/c;


# virtual methods
.method public abstract a(LC0/e;)V
.end method

.method public b()LE3/c;
    .locals 0

    iget-object p0, p0, LF0/D;->a:LE3/c;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, LF0/D;->b()LE3/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(LA0/Z;)V
    .locals 0

    iput-object p1, p0, LF0/D;->a:LE3/c;

    return-void
.end method
