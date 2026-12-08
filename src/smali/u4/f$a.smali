.class public final Lu4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lt4/x;)Z
    .locals 5

    sget-object v0, Lu4/f;->e:Lt4/x;

    iget-object v0, p0, Lt4/x;->d:Lt4/i;

    sget-object v1, Lu4/c;->a:Lt4/i;

    invoke-static {v0, v1}, Lt4/i;->j(Lt4/i;Lt4/i;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lt4/x;->d:Lt4/i;

    sget-object v3, Lu4/c;->b:Lt4/i;

    invoke-static {v1, v3}, Lt4/i;->j(Lt4/i;Lt4/i;)I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_1

    add-int/2addr v1, v3

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, v4}, Lt4/i;->n(Lt4/i;III)Lt4/i;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lt4/x;->f()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lt4/i;->c()I

    move-result p0

    if-ne p0, v4, :cond_2

    sget-object v0, Lt4/i;->g:Lt4/i;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lt4/i;->p()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    invoke-static {p0, v0, v3}, LM3/r;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method
