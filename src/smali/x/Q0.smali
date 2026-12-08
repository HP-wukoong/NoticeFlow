.class public final Lx/Q0;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LO3/y;

.field public final synthetic m:Lx/r0;

.field public final synthetic n:LE3/f;

.field public final synthetic o:LE3/c;


# direct methods
.method public constructor <init>(LO3/y;Lx/r0;LE3/f;LE3/c;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lx/Q0;->l:LO3/y;

    iput-object p2, p0, Lx/Q0;->m:Lx/r0;

    iput-object p3, p0, Lx/Q0;->n:LE3/f;

    iput-object p4, p0, Lx/Q0;->o:LE3/c;

    invoke-direct {p0, p5}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, Lx/Q0;

    iget-object v3, p0, Lx/Q0;->n:LE3/f;

    iget-object v4, p0, Lx/Q0;->o:LE3/c;

    iget-object v1, p0, Lx/Q0;->l:LO3/y;

    iget-object v2, p0, Lx/Q0;->m:Lx/r0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/Q0;-><init>(LO3/y;Lx/r0;LE3/f;LE3/c;Lv3/c;)V

    iput-object p1, v0, Lx/Q0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/Q0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/Q0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/Q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/Q0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/Q0;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LM0/K;

    iput v2, p0, Lx/Q0;->j:I

    iget-object v4, p0, Lx/Q0;->l:LO3/y;

    iget-object v5, p0, Lx/Q0;->m:Lx/r0;

    iget-object v6, p0, Lx/Q0;->n:LE3/f;

    iget-object v7, p0, Lx/Q0;->o:LE3/c;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lx/V0;->g(LM0/K;LO3/y;Lx/r0;LE3/f;LE3/c;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
