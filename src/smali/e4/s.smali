.class public final Le4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LE3/l;)Le4/r;
    .locals 14

    sget-object v0, Le4/b;->d:Le4/b$a;

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Le4/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Le4/b;->a:Le4/g;

    iget-boolean v3, v2, Le4/g;->a:Z

    iput-boolean v3, v1, Le4/e;->a:Z

    iget-boolean v3, v2, Le4/g;->d:Z

    iput-boolean v3, v1, Le4/e;->b:Z

    iget-boolean v3, v2, Le4/g;->b:Z

    iput-boolean v3, v1, Le4/e;->c:Z

    iget-boolean v3, v2, Le4/g;->c:Z

    iput-boolean v3, v1, Le4/e;->d:Z

    iget-object v9, v2, Le4/g;->e:Ljava/lang/String;

    iget-boolean v3, v2, Le4/g;->f:Z

    iput-boolean v3, v1, Le4/e;->e:Z

    iget-object v11, v2, Le4/g;->g:Ljava/lang/String;

    iget-object v13, v2, Le4/g;->i:Le4/a;

    iget-boolean v12, v2, Le4/g;->h:Z

    iget-object v0, v0, Le4/b;->b:LH1/g;

    invoke-interface {p0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "    "

    invoke-static {v9, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v4, Le4/g;

    iget-boolean v5, v1, Le4/e;->a:Z

    iget-boolean v6, v1, Le4/e;->c:Z

    iget-boolean v7, v1, Le4/e;->d:Z

    iget-boolean v8, v1, Le4/e;->b:Z

    iget-boolean v10, v1, Le4/e;->e:Z

    invoke-direct/range {v4 .. v13}, Le4/g;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZLe4/a;)V

    new-instance p0, Le4/r;

    const-string v1, "module"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v0}, Le4/b;-><init>(Le4/g;LH1/g;)V

    sget-object v1, Lg4/b;->a:Lg4/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lf4/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Le4/a;->d:Le4/a;

    invoke-virtual {v0, v1}, LH1/g;->h0(Lf4/z;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
