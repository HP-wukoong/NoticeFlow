.class public final LH3/c$a;
.super LH3/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, LH3/c;->e:LH3/a;

    invoke-virtual {p0, p1}, LH3/a;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    sget-object p0, LH3/c;->e:LH3/a;

    invoke-virtual {p0}, LH3/a;->b()I

    move-result p0

    return p0
.end method

.method public final c(II)I
    .locals 0

    sget-object p0, LH3/c;->e:LH3/a;

    invoke-virtual {p0, p1, p2}, LH3/c;->c(II)I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    sget-object p0, LH3/c;->e:LH3/a;

    invoke-virtual {p0}, LH3/a;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 0

    sget-object p0, LH3/c;->e:LH3/a;

    invoke-virtual {p0, p1, p2}, LH3/c;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)J
    .locals 0

    sget-object p0, LH3/c;->e:LH3/a;

    invoke-virtual {p0, p1, p2}, LH3/c;->f(J)J

    move-result-wide p0

    return-wide p0
.end method
