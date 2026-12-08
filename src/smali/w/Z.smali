.class public final Lw/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/m;)Lw/X;
    .locals 2

    sget-object v0, Lw/Y;->s:Lw/Y$a;

    invoke-static {p0, v0}, LR0/L0;->a(Ls0/h$c;Ljava/lang/Object;)LR0/K0;

    move-result-object p0

    instance-of v0, p0, Lw/Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lw/Y;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lw/Y;->r:LR0/m;

    return-object p0

    :cond_1
    return-object v1
.end method
