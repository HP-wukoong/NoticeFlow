.class public final LR3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILR3/a;)LR3/b;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, LR3/a;->d:LR3/a;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, LR3/a;->d:LR3/a;

    if-ne p2, p1, :cond_2

    new-instance p1, LR3/b;

    invoke-direct {p1, p0}, LR3/b;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, LR3/n;

    invoke-direct {p1, p0, p2}, LR3/n;-><init>(ILR3/a;)V

    return-object p1

    :cond_3
    new-instance p0, LR3/b;

    invoke-direct {p0, p1}, LR3/b;-><init>(I)V

    return-object p0

    :cond_4
    sget-object p0, LR3/a;->d:LR3/a;

    if-ne p2, p0, :cond_5

    new-instance p0, LR3/b;

    invoke-direct {p0, v1}, LR3/b;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, LR3/n;

    invoke-direct {p0, v0, p2}, LR3/n;-><init>(ILR3/a;)V

    return-object p0

    :cond_6
    sget-object p0, LR3/a;->d:LR3/a;

    if-ne p2, p0, :cond_7

    new-instance p0, LR3/n;

    sget-object p1, LR3/a;->e:LR3/a;

    invoke-direct {p0, v0, p1}, LR3/n;-><init>(ILR3/a;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, LR3/a;->d:LR3/a;

    if-ne p2, p0, :cond_9

    new-instance p0, LR3/b;

    sget-object p1, LR3/e;->b:LR3/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LR3/e$a;->b:I

    invoke-direct {p0, p1}, LR3/b;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, LR3/n;

    invoke-direct {p0, v0, p2}, LR3/n;-><init>(ILR3/a;)V

    return-object p0
.end method
