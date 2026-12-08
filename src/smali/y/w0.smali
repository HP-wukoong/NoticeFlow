.class public final synthetic Ly/w0;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "LE3/p<",
        "Lo1/r;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lo1/r;

    iget-wide v0, p1, Lo1/r;->a:J

    check-cast p2, Lu3/e;

    iget-object p0, p0, Lkotlin/jvm/internal/a;->d:Ljava/lang/Object;

    check-cast p0, Ly/x0;

    iget-object p1, p0, Ly/x0;->O:LK0/b;

    invoke-virtual {p1}, LK0/b;->c()LP3/C;

    move-result-object p1

    new-instance p2, Ly/y0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v1, v2}, Ly/y0;-><init>(Ly/x0;JLu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, p2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
