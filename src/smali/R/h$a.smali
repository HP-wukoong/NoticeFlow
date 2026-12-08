.class public final synthetic LR/h$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR/h;->invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/l<",
        "Ly0/b;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ly0/b;

    iget-wide v2, p1, Ly0/b;->a:J

    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LR/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LS/j;->a:Lb0/L;

    invoke-static {v1, p0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LS/i;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LR/i$a;

    invoke-direct {v5, v1, v2, v3}, LR/i$a;-><init>(LR/i;J)V

    invoke-virtual {v1}, Ls0/h$c;->X1()LP3/C;

    move-result-object p0

    new-instance v0, LR/j;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LR/j;-><init>(LR/i;JLS/i;LR/i$a;Lu3/e;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
