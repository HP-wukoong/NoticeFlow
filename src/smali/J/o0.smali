.class public final LJ/o0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:Ld0/b0;

.field public j:I

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Z

.field public final synthetic m:Lz/i;


# direct methods
.method public constructor <init>(Ld0/b0;ZLz/i;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LJ/o0;->k:Ld0/b0;

    iput-boolean p2, p0, LJ/o0;->l:Z

    iput-object p3, p0, LJ/o0;->m:Lz/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    new-instance p1, LJ/o0;

    iget-boolean v0, p0, LJ/o0;->l:Z

    iget-object v1, p0, LJ/o0;->m:Lz/i;

    iget-object p0, p0, LJ/o0;->k:Ld0/b0;

    invoke-direct {p1, p0, v0, v1, p2}, LJ/o0;-><init>(Ld0/b0;ZLz/i;Lv3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/o0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/o0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LJ/o0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LJ/o0;->i:Ld0/b0;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/o0;->k:Ld0/b0;

    invoke-interface {p1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/k;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, LJ/o0;->l:Z

    if-eqz v3, :cond_2

    new-instance v3, Lz/l;

    invoke-direct {v3, v1}, Lz/l;-><init>(Lz/k;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lz/j;

    invoke-direct {v3, v1}, Lz/j;-><init>(Lz/k;)V

    :goto_0
    iget-object v1, p0, LJ/o0;->m:Lz/i;

    if-eqz v1, :cond_4

    iput-object p1, p0, LJ/o0;->i:Ld0/b0;

    iput v2, p0, LJ/o0;->j:I

    invoke-virtual {v1, v3, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
