.class public final LM3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/f;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, LM3/f;

    invoke-direct {p1, p0, p2}, LM3/f;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static b(LE3/a;I)V
    .locals 2

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-instance v1, Lt3/a;

    invoke-direct {v1, p0}, Lt3/a;-><init>(LE3/a;)V

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
