.class public final Lw2/d;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lw2/a$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor$execute$executeResult$1"
    f = "EngineInterceptor.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lw2/a;

.field public final synthetic f:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Lv2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Lr2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LB2/g;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LB2/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lr2/c;


# direct methods
.method public constructor <init>(Lw2/a;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;LB2/g;Ljava/lang/Object;Lkotlin/jvm/internal/z;Lr2/c;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/a;",
            "Lkotlin/jvm/internal/z<",
            "Lv2/g;",
            ">;",
            "Lkotlin/jvm/internal/z<",
            "Lr2/b;",
            ">;",
            "LB2/g;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/z<",
            "LB2/k;",
            ">;",
            "Lr2/c;",
            "Lu3/e<",
            "-",
            "Lw2/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw2/d;->e:Lw2/a;

    iput-object p2, p0, Lw2/d;->f:Lkotlin/jvm/internal/z;

    iput-object p3, p0, Lw2/d;->g:Lkotlin/jvm/internal/z;

    iput-object p4, p0, Lw2/d;->h:LB2/g;

    iput-object p5, p0, Lw2/d;->i:Ljava/lang/Object;

    iput-object p6, p0, Lw2/d;->j:Lkotlin/jvm/internal/z;

    iput-object p7, p0, Lw2/d;->k:Lr2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, Lw2/d;

    iget-object v6, p0, Lw2/d;->j:Lkotlin/jvm/internal/z;

    iget-object v7, p0, Lw2/d;->k:Lr2/c;

    iget-object v1, p0, Lw2/d;->e:Lw2/a;

    iget-object v2, p0, Lw2/d;->f:Lkotlin/jvm/internal/z;

    iget-object v3, p0, Lw2/d;->g:Lkotlin/jvm/internal/z;

    iget-object v4, p0, Lw2/d;->h:LB2/g;

    iget-object v5, p0, Lw2/d;->i:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lw2/d;-><init>(Lw2/a;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;LB2/g;Ljava/lang/Object;Lkotlin/jvm/internal/z;Lr2/c;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw2/d;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw2/d;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw2/d;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/d;->f:Lkotlin/jvm/internal/z;

    iget-object p1, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lv2/m;

    iget-object p1, p0, Lw2/d;->g:Lkotlin/jvm/internal/z;

    iget-object p1, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lr2/b;

    iget-object p1, p0, Lw2/d;->j:Lkotlin/jvm/internal/z;

    iget-object p1, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LB2/k;

    iput v2, p0, Lw2/d;->d:I

    iget-object v3, p0, Lw2/d;->e:Lw2/a;

    iget-object v6, p0, Lw2/d;->h:LB2/g;

    iget-object v7, p0, Lw2/d;->i:Ljava/lang/Object;

    iget-object v9, p0, Lw2/d;->k:Lr2/c;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Lw2/a;->b(Lw2/a;Lv2/m;Lr2/b;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
