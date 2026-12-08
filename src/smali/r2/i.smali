.class public final Lr2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Lr2/o;
    .locals 9

    new-instance v0, Lr2/g$a;

    invoke-direct {v0, p0}, Lr2/g$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lr2/o;

    new-instance p0, Lr2/d;

    invoke-direct {p0, v0}, Lr2/d;-><init>(Lr2/g$a;)V

    invoke-static {p0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v4

    new-instance p0, Lr2/e;

    invoke-direct {p0, v0}, Lr2/e;-><init>(Lr2/g$a;)V

    invoke-static {p0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v5

    sget-object p0, Lr2/f;->e:Lr2/f;

    invoke-static {p0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v6

    new-instance v7, Lr2/b;

    invoke-direct {v7}, Lr2/b;-><init>()V

    iget-object v8, v0, Lr2/g$a;->c:LG2/k;

    iget-object v2, v0, Lr2/g$a;->a:Landroid/content/Context;

    iget-object v3, v0, Lr2/g$a;->b:LB2/c;

    invoke-direct/range {v1 .. v8}, Lr2/o;-><init>(Landroid/content/Context;LB2/c;Lp3/q;Lp3/q;Lp3/q;Lr2/b;LG2/k;)V

    return-object v1
.end method
