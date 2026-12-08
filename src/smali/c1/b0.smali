.class public final synthetic Lc1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lo1/q;

    const-wide v0, 0x200000000L

    invoke-direct {p0, v0, v1}, Lo1/q;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lo1/q;

    const-wide v0, 0x100000000L

    invoke-direct {p0, v0, v1}, Lo1/q;-><init>(J)V

    return-object p0

    :cond_1
    new-instance p0, Lo1/q;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lo1/q;-><init>(J)V

    return-object p0
.end method
