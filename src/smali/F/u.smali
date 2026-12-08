.class public abstract LF/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Interval::",
        "LF/u$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()LF/H0;
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LF/u;->b()LF/H0;

    move-result-object p0

    invoke-virtual {p0, p1}, LF/H0;->b(I)LF/l;

    move-result-object p0

    iget v0, p0, LF/l;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, LF/l;->c:LF/u$a;

    invoke-interface {p0}, LF/u$a;->getKey()LE3/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, LF/j;

    invoke-direct {p0, p1}, LF/j;-><init>(I)V

    return-object p0
.end method
