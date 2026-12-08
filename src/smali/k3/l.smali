.class public final Lk3/l;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public final synthetic j:D

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public constructor <init>(DLd0/b0;Ld0/b0;Lv3/c;)V
    .locals 0

    iput-wide p1, p0, Lk3/l;->j:D

    iput-object p3, p0, Lk3/l;->k:Ld0/b0;

    iput-object p4, p0, Lk3/l;->l:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, Lk3/l;

    iget-object v3, p0, Lk3/l;->k:Ld0/b0;

    iget-object v4, p0, Lk3/l;->l:Ld0/b0;

    iget-wide v1, p0, Lk3/l;->j:D

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk3/l;-><init>(DLd0/b0;Ld0/b0;Lv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lk3/l;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lk3/l;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lk3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lk3/l;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lk3/h;

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lx3/i;-><init>(ILv3/c;)V

    new-instance v1, Lk3/k;

    iget-object v5, p0, Lk3/l;->k:Ld0/b0;

    iget-object v6, p0, Lk3/l;->l:Ld0/b0;

    iget-wide v7, p0, Lk3/l;->j:D

    invoke-direct {v1, v7, v8, v5, v6}, Lk3/k;-><init>(DLd0/b0;Ld0/b0;)V

    iput v3, p0, Lk3/l;->i:I

    const/4 v5, 0x2

    new-array v5, v5, [LR3/e;

    sget-object v6, LW2/c;->m:LR3/I;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, LW2/c;->q:LR3/I;

    aput-object v6, v5, v3

    new-instance v6, LR3/k;

    invoke-direct {v6, p1, v4}, LR3/k;-><init>(Lk3/h;Lv3/c;)V

    new-instance p1, LS3/o;

    invoke-direct {p1, v5, v6, v1, v4}, LS3/o;-><init>([LR3/e;LR3/k;LR3/f;Lv3/c;)V

    new-instance v1, LO3/r0;

    invoke-interface {p0}, Lv3/c;->getContext()Lv3/h;

    move-result-object v4

    invoke-direct {v1, v4, p0, v3}, LO3/r0;-><init>(Lv3/h;Lv3/c;I)V

    invoke-static {v1, v1, p1}, LU/P;->v(LT3/p;LT3/p;LE3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
