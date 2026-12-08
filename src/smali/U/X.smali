.class public final LU/X;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public final synthetic j:LU/d0;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LU/d0;ZLv3/c;)V
    .locals 0

    iput-object p1, p0, LU/X;->j:LU/d0;

    iput-boolean p2, p0, LU/X;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    new-instance p1, LU/X;

    iget-object v0, p0, LU/X;->j:LU/d0;

    iget-boolean p0, p0, LU/X;->k:Z

    invoke-direct {p1, v0, p0, p2}, LU/X;-><init>(LU/d0;ZLv3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LU/X;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/X;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LU/X;->i:I

    const/4 v2, 0x1

    sget-object v3, Lq3/m;->a:Lq3/m;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/X;->j:LU/d0;

    invoke-virtual {p1}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-wide v4, v1, Li1/u;->b:J

    invoke-static {v4, v5}, Ld1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, LU/d0;->n()Li1/u;

    move-result-object v1

    invoke-static {v1}, LX/b;->k(Li1/u;)Ld1/g;

    move-result-object v1

    iget-boolean v4, p0, LU/X;->k:Z

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LU/d0;->n()Li1/u;

    move-result-object v4

    iget-wide v4, v4, Li1/u;->b:J

    invoke-static {v4, v5}, Ld1/N;->e(J)I

    move-result v4

    invoke-virtual {p1}, LU/d0;->n()Li1/u;

    move-result-object v5

    iget-object v5, v5, Li1/u;->a:Ld1/g;

    invoke-static {v4, v4}, Ld1/F;->b(II)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object v4

    iget-object v5, p1, LU/d0;->c:LE3/c;

    invoke-interface {v5, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LJ/K;->i:LJ/K;

    invoke-virtual {p1, v4}, LU/d0;->q(LJ/K;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, LU/d0;->g:LT0/d0;

    if-eqz p1, :cond_5

    invoke-static {v1}, LA/d;->a(Ld1/g;)LT0/c0;

    move-result-object v1

    iput v2, p0, LU/X;->i:I

    check-cast p1, LT0/j;

    iget-object p0, p1, LT0/j;->a:LT0/k;

    invoke-virtual {p0}, LT0/k;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, v1, LT0/c0;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    return-object v3
.end method
