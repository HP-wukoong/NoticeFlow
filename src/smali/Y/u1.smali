.class public final synthetic LY/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, LY/t1;

    sget-object v1, LY/s1;->a:LJ/f;

    sget-object v2, LY/s1;->b:LJ/f;

    sget-object v3, LY/s1;->c:LJ/f;

    sget-object v4, LY/s1;->d:LJ/f;

    sget-object v5, LY/s1;->f:LJ/f;

    invoke-direct/range {v0 .. v5}, LY/t1;-><init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V

    return-object v0
.end method
