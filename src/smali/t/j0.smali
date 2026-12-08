.class public final synthetic Lt/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLJ3/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lt/j0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt/j0;->j:F

    iput-object p2, p0, Lt/j0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt/l0;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt/j0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/j0;->k:Ljava/lang/Object;

    iput p2, p0, Lt/j0;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lt/j0;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x1

    iget-object v3, p0, Lt/j0;->k:Ljava/lang/Object;

    iget p0, p0, Lt/j0;->j:F

    packed-switch v0, :pswitch_data_0

    check-cast v3, LJ3/a;

    check-cast p1, La1/z;

    new-instance v0, La1/i;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v3}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, v3}, La1/i;-><init>(FLJ3/a;)V

    sget-object p0, La1/x;->a:[LK3/h;

    sget-object p0, La1/v;->c:La1/y;

    sget-object v3, La1/x;->a:[LK3/h;

    aget-object v2, v3, v2

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v3, Lt/l0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lt/l0;->g()Z

    move-result p1

    iget-object v0, v3, Lt/l0;->g:Ld0/i0;

    if-nez p1, :cond_4

    iget-object p1, v0, Ld0/i0;->j:Ld0/K0;

    invoke-static {p1, v0}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object p1

    check-cast p1, Ld0/K0;

    iget-wide v6, p1, Ld0/K0;->c:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    invoke-virtual {v0, v4, v5}, Ld0/i0;->g(J)V

    iget-object p1, v3, Lt/l0;->a:Lt/K;

    iget-object p1, p1, Lt/K;->a:Ld0/k0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v0, Ld0/i0;->j:Ld0/K0;

    invoke-static {p1, v0}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object p1

    check-cast p1, Ld0/K0;

    iget-wide v6, p1, Ld0/K0;->c:J

    sub-long/2addr v4, v6

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v4, v4

    float-to-double v6, p0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, LG3/a;->a0(D)J

    move-result-wide v4

    :goto_0
    iget-object p0, v3, Lt/l0;->b:Lt/l0;

    if-nez p0, :cond_2

    iget-object p0, v3, Lt/l0;->f:Ld0/i0;

    invoke-virtual {p0, v4, v5}, Ld0/i0;->g(J)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v4, v5, v2}, Lt/l0;->h(JZ)V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
