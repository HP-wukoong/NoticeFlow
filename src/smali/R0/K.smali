.class public final LR0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/E;)Z
    .locals 1

    iget-object v0, p0, LR0/E;->k:LR0/E;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LR0/E;->k:LR0/E;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-boolean p0, p0, LR0/J;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
