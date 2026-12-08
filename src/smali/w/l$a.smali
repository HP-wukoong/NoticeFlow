.class public final Lw/l$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/l;->invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1"
    f = "AndroidOverscroll.android.kt"
    l = {
        0x314,
        0x318
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lw/m;


# direct methods
.method public constructor <init>(Lw/m;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/m;",
            "Lu3/e<",
            "-",
            "Lw/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw/l$a;->g:Lw/m;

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

    new-instance v0, Lw/l$a;

    iget-object p0, p0, Lw/l$a;->g:Lw/m;

    invoke-direct {v0, p0, p2}, Lw/l$a;-><init>(Lw/m;Lu3/e;)V

    iput-object p1, v0, Lw/l$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/l$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/l$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw/l$a;->e:I

    const/4 v2, 0x2

    iget-object v3, p0, Lw/l$a;->g:Lw/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lw/l$a;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lw/l$a;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/l$a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL0/c;

    iput-object v1, p0, Lw/l$a;->f:Ljava/lang/Object;

    iput v4, p0, Lw/l$a;->e:I

    invoke-static {v1, p0, v2}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LL0/x;

    iget-wide v4, p1, LL0/x;->a:J

    iput-wide v4, v3, Lw/m;->h:J

    iget-wide v4, p1, LL0/x;->c:J

    iput-wide v4, v3, Lw/m;->b:J

    :cond_4
    iput-object v1, p0, Lw/l$a;->f:Ljava/lang/Object;

    iput v2, p0, Lw/l$a;->e:I

    sget-object p1, LL0/q;->e:LL0/q;

    invoke-interface {v1, p1, p0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LL0/o;

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL0/x;

    iget-boolean v9, v9, LL0/x;->d:Z

    if-eqz v9, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v6, p1, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LL0/x;

    iget-wide v7, v7, LL0/x;->a:J

    iget-wide v9, v3, Lw/m;->h:J

    invoke-static {v7, v8, v9, v10}, LA/g;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_5
    check-cast v5, LL0/x;

    if-nez v5, :cond_a

    invoke-static {v4}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LL0/x;

    :cond_a
    if-eqz v5, :cond_b

    iget-wide v6, v5, LL0/x;->a:J

    iput-wide v6, v3, Lw/m;->h:J

    iget-wide v5, v5, LL0/x;->c:J

    iput-wide v5, v3, Lw/m;->b:J

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lw/m;->h:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
