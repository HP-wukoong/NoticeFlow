.class public final LZ2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/b;


# instance fields
.field public final a:LD0/b;

.field public final b:Ld0/k0;

.field public c:Lc3/a;


# direct methods
.method public constructor <init>(LD0/b;)V
    .locals 1

    const-string v0, "graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/b;->a:LD0/b;

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LZ2/b;->b:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LC0/e;Lp1/c;LQ0/u;LE3/c;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ2/b;->b:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/u;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v1

    invoke-virtual {v1}, LC0/b;->u()J

    move-result-wide v2

    invoke-virtual {v1}, LC0/b;->f()LA0/u;

    move-result-object v4

    invoke-interface {v4}, LA0/u;->l()V

    :try_start_0
    iget-object v4, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, LA0/v;

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LZ2/b;->c()Lc3/a;

    move-result-object v5

    invoke-virtual {v5, v4, p2, p4}, Lc3/a;->b(LA0/v;Lp1/c;LE3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    const-wide/16 v5, 0x0

    :try_start_1
    invoke-interface {v0, p3, v5, v6}, LQ0/u;->h(LQ0/u;J)J

    move-result-wide p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-interface {p3, v5, v6}, LQ0/u;->j(J)J

    move-result-wide p2

    invoke-interface {v0, v5, v6}, LQ0/u;->j(J)J

    move-result-wide v5

    invoke-static {p2, p3, v5, v6}, Lz0/b;->d(JJ)J

    move-result-wide p2

    :goto_2
    const/16 p4, 0x20

    shr-long v5, p2, p4

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    neg-float p4, p4

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v4, p4, p2}, LA0/v;->t(FF)V

    iget-object p0, p0, LZ2/b;->a:LD0/b;

    invoke-static {p1, p0}, LG3/a;->q(LC0/e;LD0/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v2, v3}, Lt/G;->g(LC0/b;J)V

    return-void

    :goto_3
    invoke-static {v1, v2, v3}, Lt/G;->g(LC0/b;J)V

    throw p0
.end method

.method public final c()Lc3/a;
    .locals 4

    iget-object v0, p0, LZ2/b;->c:Lc3/a;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_0

    iput-wide v2, v0, Lc3/a;->i:J

    iput v1, v0, Lc3/a;->j:F

    iput v1, v0, Lc3/a;->k:F

    iput v1, v0, Lc3/a;->l:F

    iput v1, v0, Lc3/a;->m:F

    sget p0, LA0/I;->b:I

    sget-wide v1, LA0/c0;->b:J

    return-object v0

    :cond_0
    new-instance v0, Lc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Lc3/a;->i:J

    iput v1, v0, Lc3/a;->j:F

    iput v1, v0, Lc3/a;->k:F

    iput v1, v0, Lc3/a;->l:F

    iput v1, v0, Lc3/a;->m:F

    sget v1, LA0/I;->b:I

    sget-wide v1, LA0/c0;->b:J

    iput-object v0, p0, LZ2/b;->c:Lc3/a;

    return-object v0
.end method

.method public final d(LS0/j0;)V
    .locals 0

    iget-object p0, p0, LZ2/b;->b:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
