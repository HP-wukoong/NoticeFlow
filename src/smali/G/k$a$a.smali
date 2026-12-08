.class public final LG/k$a$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x12a,
        0x12e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:LL0/x;

.field public f:LL0/x;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LG/m0;


# direct methods
.method public constructor <init>(LG/m0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG/m0;",
            "Lu3/e<",
            "-",
            "LG/k$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LG/k$a$a;->i:LG/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LG/k$a$a;

    iget-object p0, p0, LG/k$a$a;->i:LG/m0;

    invoke-direct {v0, p0, p2}, LG/k$a$a;-><init>(LG/m0;Lu3/e;)V

    iput-object p1, v0, LG/k$a$a;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LG/k$a$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LG/k$a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LG/k$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LG/k$a$a;->g:I

    iget-object v2, p0, LG/k$a$a;->i:LG/m0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LG/k$a$a;->f:LL0/x;

    iget-object v5, p0, LG/k$a$a;->e:LL0/x;

    iget-object v6, p0, LG/k$a$a;->h:Ljava/lang/Object;

    check-cast v6, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LG/k$a$a;->h:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$a$a;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL0/c;

    sget-object p1, LL0/q;->d:LL0/q;

    iput-object v1, p0, LG/k$a$a;->h:Ljava/lang/Object;

    iput v5, p0, LG/k$a$a;->g:I

    invoke-static {v1, v4, p1, p0}, Ly/J0;->a(LL0/c;ZLL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LL0/x;

    iget-object v5, v2, LG/m0;->c:Lb0/Q0;

    new-instance v6, Ly0/b;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Ly0/b;-><init>(J)V

    invoke-virtual {v5, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v1

    move-object v1, v5

    move-object v5, p1

    :goto_1
    if-nez v1, :cond_7

    sget-object p1, LL0/q;->d:LL0/q;

    iput-object v6, p0, LG/k$a$a;->h:Ljava/lang/Object;

    iput-object v5, p0, LG/k$a$a;->e:LL0/x;

    iput-object v1, p0, LG/k$a$a;->f:LL0/x;

    iput v3, p0, LG/k$a$a;->g:I

    invoke-interface {v6, p1, p0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LL0/o;

    iget-object v7, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL0/x;

    invoke-static {v10}, LL0/p;->c(LL0/x;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LL0/x;

    goto :goto_1

    :cond_7
    iget-wide p0, v1, LL0/x;->c:J

    iget-wide v0, v5, LL0/x;->c:J

    invoke-static {p0, p1, v0, v1}, Ly0/b;->d(JJ)J

    move-result-wide p0

    iget-object v0, v2, LG/m0;->c:Lb0/Q0;

    new-instance v1, Ly0/b;

    invoke-direct {v1, p0, p1}, Ly0/b;-><init>(J)V

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
