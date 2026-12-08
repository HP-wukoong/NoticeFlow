.class public final synthetic LJ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLA0/J;LA0/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LJ/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ/b;->j:F

    iput-object p2, p0, LJ/b;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LQ0/d0;La0/l2;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LJ/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/b;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/b;->l:Ljava/lang/Object;

    iput p3, p0, LJ/b;->j:F

    return-void
.end method

.method public synthetic constructor <init>(Lx/c1;FLE3/c;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LJ/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/b;->k:Ljava/lang/Object;

    iput p2, p0, LJ/b;->j:F

    iput-object p3, p0, LJ/b;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LJ/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/b;->k:Ljava/lang/Object;

    check-cast v0, Lx/c1;

    iget-object v1, p0, LJ/b;->l:Ljava/lang/Object;

    check-cast v1, LE3/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lx/c1;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    iput-wide v2, v0, Lx/c1;->b:J

    :cond_0
    new-instance v7, Lt/l;

    iget p1, v0, Lx/c1;->e:F

    invoke-direct {v7, p1}, Lt/l;-><init>(F)V

    const/4 v4, 0x0

    iget p0, p0, LJ/b;->j:F

    cmpg-float v4, p0, v4

    sget-object v8, Lx/c1;->f:Lt/l;

    if-nez v4, :cond_1

    iget-object p0, v0, Lx/c1;->a:Lt/q0;

    new-instance v4, Lt/l;

    invoke-direct {v4, p1}, Lt/l;-><init>(F)V

    iget-object p1, v0, Lx/c1;->c:Lt/l;

    invoke-interface {p0, v4, v8, p1}, Lt/q0;->c(Lt/p;Lt/p;Lt/p;)J

    move-result-wide p0

    :goto_0
    move-wide v5, p0

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Lx/c1;->b:J

    sub-long v4, v2, v4

    long-to-float p1, v4

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, LG3/a;->a0(D)J

    move-result-wide p0

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lx/c1;->a:Lt/q0;

    iget-object v9, v0, Lx/c1;->c:Lt/l;

    invoke-interface/range {v4 .. v9}, Lt/q0;->e(JLt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p0

    check-cast p0, Lt/l;

    iget p0, p0, Lt/l;->a:F

    iget-object v4, v0, Lx/c1;->a:Lt/q0;

    iget-object v9, v0, Lx/c1;->c:Lt/l;

    invoke-interface/range {v4 .. v9}, Lt/q0;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p1

    check-cast p1, Lt/l;

    iput-object p1, v0, Lx/c1;->c:Lt/l;

    iput-wide v2, v0, Lx/c1;->b:J

    iget p1, v0, Lx/c1;->e:F

    sub-float/2addr p1, p0

    iput p0, v0, Lx/c1;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/b;->k:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget-object v1, p0, LJ/b;->l:Ljava/lang/Object;

    check-cast v1, La0/l2;

    check-cast p1, LQ0/c0;

    iget-object v1, v1, La0/l2;->A:Lt/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_3
    float-to-int p0, p0

    goto :goto_4

    :cond_2
    iget p0, p0, LJ/b;->j:F

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_2

    :pswitch_1
    iget v0, p0, LJ/b;->j:F

    iget-object v1, p0, LJ/b;->k:Ljava/lang/Object;

    check-cast v1, LA0/J;

    iget-object p0, p0, LJ/b;->l:Ljava/lang/Object;

    check-cast p0, LA0/n;

    check-cast p1, LS0/J;

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object v2, p1, LS0/J;->i:LC0/c;

    iget-object v2, v2, LC0/c;->j:LC0/b;

    invoke-virtual {v2}, LC0/b;->u()J

    move-result-wide v3

    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v5

    invoke-interface {v5}, LA0/u;->l()V

    :try_start_0
    iget-object v5, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v5, LA0/v;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LA0/v;->t(FF)V

    const/high16 v0, 0x42340000    # 45.0f

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v0, v6, v7}, LA0/v;->p(FJ)V

    const/16 v0, 0x2e

    invoke-static {p1, v1, p0, v0}, LC0/e;->H(LC0/e;LA0/J;LA0/n;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lt/G;->g(LC0/b;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v3, v4}, Lt/G;->g(LC0/b;J)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
