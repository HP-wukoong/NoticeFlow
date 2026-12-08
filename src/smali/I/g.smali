.class public final LI/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb1/a;LY/n1;ZLZ0/l;LE3/a;)Ls0/h;
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LI/h;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LI/h;-><init>(Lb1/a;LA/l;LY/n1;ZLZ0/l;LE3/a;)V

    return-object v0

    :cond_0
    move-object v1, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, v2

    move-object v2, p1

    if-nez v2, :cond_1

    new-instance v0, LI/h;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LI/h;-><init>(Lb1/a;LA/l;LY/n1;ZLZ0/l;LE3/a;)V

    return-object v0

    :cond_1
    new-instance p0, LI/f;

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LI/f;-><init>(Lw/k0;Lb1/a;ZLZ0/l;LE3/a;)V

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p0, v1}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
