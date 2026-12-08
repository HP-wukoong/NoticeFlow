.class public final LS2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/f;


# instance fields
.field public final a:LC0/d;

.field public final b:Lb0/Q0;

.field public c:LV2/a;


# direct methods
.method public constructor <init>(LC0/d;)V
    .locals 1

    const-string v0, "graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/b;->a:LC0/d;

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LS2/b;->b:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LB0/e;Lo1/c;LP0/z;LE3/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB0/e;",
            "Lo1/c;",
            "LP0/z;",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS2/b;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/z;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    invoke-virtual {v1}, LB0/a$b;->d()J

    move-result-wide v2

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v4

    invoke-interface {v4}, Lz0/w;->p()V

    :try_start_0
    iget-object v4, v1, LB0/a$b;->a:LB0/b;

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LS2/b;->c()LV2/a;

    move-result-object v5

    invoke-virtual {v5, v4, p2, p4}, LV2/a;->c(LB0/b;Lo1/c;LE3/l;)V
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
    invoke-interface {v0, p3, v5, v6}, LP0/z;->x(LP0/z;J)J

    move-result-wide p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-interface {p3, v5, v6}, LP0/z;->n(J)J

    move-result-wide p2

    invoke-interface {v0, v5, v6}, LP0/z;->n(J)J

    move-result-wide v5

    invoke-static {p2, p3, v5, v6}, Ly0/b;->d(JJ)J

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

    invoke-virtual {v4, p4, p2}, LB0/b;->e(FF)V

    iget-object p0, p0, LS2/b;->a:LC0/d;

    invoke-static {p1, p0}, LC0/e;->a(LB0/e;LC0/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v2, v3}, Lb0/P0;->b(LB0/a$b;J)V

    return-void

    :goto_3
    invoke-static {v1, v2, v3}, Lb0/P0;->b(LB0/a$b;J)V

    throw p0
.end method

.method public final c()LV2/a;
    .locals 4

    iget-object v0, p0, LS2/b;->c:LV2/a;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_0

    iput-wide v2, v0, LV2/a;->d:J

    iput v1, v0, LV2/a;->e:F

    iput v1, v0, LV2/a;->f:F

    iput v1, v0, LV2/a;->g:F

    iput v1, v0, LV2/a;->h:F

    sget p0, Lz0/L;->b:I

    sget-wide v1, Lz0/g0;->b:J

    return-object v0

    :cond_0
    new-instance v0, LV2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LV2/a;->d:J

    iput v1, v0, LV2/a;->e:F

    iput v1, v0, LV2/a;->f:F

    iput v1, v0, LV2/a;->g:F

    iput v1, v0, LV2/a;->h:F

    sget v1, Lz0/L;->b:I

    sget-wide v1, Lz0/g0;->b:J

    iput-object v0, p0, LS2/b;->c:LV2/a;

    return-object v0
.end method

.method public final d(LR0/Y;)V
    .locals 0

    iget-object p0, p0, LS2/b;->b:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
