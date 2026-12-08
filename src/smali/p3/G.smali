.class public final Lp3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/a;


# instance fields
.field public final a:Lp3/i;


# direct methods
.method public constructor <init>(Lp3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/G;->a:Lp3/i;

    return-void
.end method


# virtual methods
.method public final a(LS0/J;)V
    .locals 10

    sget-object v0, Lp3/k;->a:Ljava/lang/Object;

    iget-object v3, p0, Lp3/G;->a:Lp3/i;

    iget-object v0, v3, Lp3/i;->N:Lp3/u;

    invoke-virtual {v0}, Lp3/u;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, v3, Lp3/i;->B:Lp3/s;

    iget-object v0, v0, Lp3/s;->e:Lp3/u;

    invoke-virtual {v0}, Lp3/u;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, v3, Lp3/i;->A:Lp3/s;

    iget-object v0, v0, Lp3/s;->e:Lp3/u;

    :cond_2
    invoke-virtual {v0}, Lp3/u;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    invoke-static {v3}, Lp3/k;->h(Lp3/i;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/u;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lp3/u;->c:LA0/s;

    invoke-static {v3}, Lp3/k;->f(Lp3/i;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    int-to-float v5, v5

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    sget v5, Lp3/e;->a:F

    :goto_4
    iget-wide v6, v0, Lp3/u;->a:J

    const/4 v8, 0x1

    int-to-float v8, v8

    const/16 v9, 0x48

    int-to-float v9, v9

    div-float/2addr v5, v9

    add-float/2addr v5, v8

    invoke-static {v6, v7}, LA0/w;->d(J)F

    move-result v8

    mul-float/2addr v8, v5

    cmpl-float v5, v8, v1

    if-lez v5, :cond_7

    move v8, v1

    :cond_7
    invoke-static {v8, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v5

    iget v0, v0, Lp3/u;->b:I

    new-instance v7, Lp3/u;

    invoke-direct {v7, v5, v6, v0, v4}, Lp3/u;-><init>(JILA0/s;)V

    move-object v0, v7

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_9

    return-void

    :cond_9
    iget v4, v3, Lp3/i;->O:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_a

    sget-object v1, LT0/m0;->g:Ld0/R0;

    invoke-static {v3, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/D;

    invoke-interface {v1}, LA0/D;->b()LD0/b;

    move-result-object v2

    :try_start_0
    const-string v3, "layer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LD0/b;->f(F)V

    new-instance v3, LJ/G;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0, p0}, LJ/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3}, LC0/e;->X0(LS0/J;LD0/b;LE3/c;)V

    invoke-static {p1, v2}, LG3/a;->q(LC0/e;LD0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LA0/D;->a(LD0/b;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v2}, LA0/D;->a(LD0/b;)V

    throw p0

    :cond_a
    iget-object p0, v3, Lp3/i;->K:LA0/M;

    if-nez p0, :cond_c

    iget-object p0, v3, Lp3/i;->P:Lp3/n;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lp3/d;->b(Lp3/n;)LA0/M;

    move-result-object v2

    :cond_b
    move-object v8, v2

    goto :goto_6

    :cond_c
    move-object v8, p0

    :goto_6
    const-wide/16 v4, 0x0

    invoke-virtual {p1}, LS0/J;->a()J

    move-result-wide v6

    move-object v1, p1

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lp3/d;->h(LC0/e;Lp3/u;LS0/g;JJLA0/s;)V

    return-void
.end method
