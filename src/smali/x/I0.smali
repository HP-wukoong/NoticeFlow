.class public final Lx/I0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:Lx/L0;

.field public j:Lkotlin/jvm/internal/w;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx/L0;

.field public final synthetic o:Lkotlin/jvm/internal/w;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lx/L0;Lkotlin/jvm/internal/w;JLv3/c;)V
    .locals 0

    iput-object p1, p0, Lx/I0;->n:Lx/L0;

    iput-object p2, p0, Lx/I0;->o:Lkotlin/jvm/internal/w;

    iput-wide p3, p0, Lx/I0;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, Lx/I0;

    iget-object v2, p0, Lx/I0;->o:Lkotlin/jvm/internal/w;

    iget-wide v3, p0, Lx/I0;->p:J

    iget-object v1, p0, Lx/I0;->n:Lx/L0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/I0;-><init>(Lx/L0;Lkotlin/jvm/internal/w;JLv3/c;)V

    iput-object p1, v0, Lx/I0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/I0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/I0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/I0;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lx/I0;->k:J

    iget-object v3, p0, Lx/I0;->j:Lkotlin/jvm/internal/w;

    iget-object v4, p0, Lx/I0;->i:Lx/L0;

    iget-object p0, p0, Lx/I0;->m:Ljava/lang/Object;

    check-cast p0, Lx/L0;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/I0;->m:Ljava/lang/Object;

    check-cast p1, Lx/J0;

    new-instance v1, Lx/H0;

    iget-object v4, p0, Lx/I0;->n:Lx/L0;

    invoke-direct {v1, v4, p1}, Lx/H0;-><init>(Lx/L0;Lx/J0;)V

    iget-object p1, v4, Lx/L0;->c:Lx/Q;

    iget-object v3, p0, Lx/I0;->o:Lkotlin/jvm/internal/w;

    iget-wide v5, v3, Lkotlin/jvm/internal/w;->i:J

    iget-object v7, v4, Lx/L0;->d:Lx/n0;

    sget-object v8, Lx/n0;->j:Lx/n0;

    iget-wide v9, p0, Lx/I0;->p:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, Lp1/q;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Lp1/q;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Lx/L0;->d(F)F

    move-result v7

    iput-object v4, p0, Lx/I0;->m:Ljava/lang/Object;

    iput-object v4, p0, Lx/I0;->i:Lx/L0;

    iput-object v3, p0, Lx/I0;->j:Lkotlin/jvm/internal/w;

    iput-wide v5, p0, Lx/I0;->k:J

    iput v2, p0, Lx/I0;->l:I

    invoke-interface {p1, v1, v7, p0}, Lx/Q;->a(Lx/H0;FLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v4

    move-wide v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lx/L0;->d(F)F

    move-result p0

    iget-object p1, v4, Lx/L0;->d:Lx/n0;

    sget-object v4, Lx/n0;->j:Lx/n0;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, Lp1/q;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v2}, Lp1/q;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v3, Lkotlin/jvm/internal/w;->i:J

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
