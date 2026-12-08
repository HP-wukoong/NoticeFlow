.class public final synthetic LJ/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, LJ/a;->i:I

    iput-wide p1, p0, LJ/a;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LJ/a;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LC0/e;

    const-string p1, "$this$drawBackdrop"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    iget-wide v2, p0, LJ/a;->j:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LC0/e;->z0(LC0/e;JJFII)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LC0/e;

    const-string p1, "$this$drawBackdrop"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    iget-wide v1, p0, LJ/a;->j:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC0/e;->z0(LC0/e;JJFII)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-wide v0, p0, LJ/a;->j:J

    check-cast p1, Ld0/b;

    iget-object p0, p1, Ld0/b;->b:LE3/c;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Ld0/b;->a:LO3/l;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LW2/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LW2/a;->a:J

    iget-wide p0, p0, LJ/a;->j:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LW2/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LW2/a;->a:J

    iget-wide p0, p0, LJ/a;->j:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LW2/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LW2/a;->a:J

    iget-wide p0, p0, LJ/a;->j:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, La1/z;

    sget-object v0, LU/J;->c:La1/y;

    new-instance v1, LU/I;

    sget-object v2, LJ/J;->i:LJ/J;

    sget-object v5, LU/H;->j:LU/H;

    const/4 v6, 0x1

    iget-wide v3, p0, LJ/a;->j:J

    invoke-direct/range {v1 .. v6}, LU/I;-><init>(LJ/J;JLU/H;Z)V

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_6
    check-cast p1, Lx0/d;

    iget-object v0, p1, Lx0/d;->i:Lx0/b;

    invoke-interface {v0}, Lx0/b;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, La/a;->z(Lx0/d;F)LA0/J;

    move-result-object v1

    new-instance v2, LA0/n;

    iget-wide v3, p0, LJ/a;->j:J

    const/4 p0, 0x5

    invoke-direct {v2, v3, v4, p0}, LA0/n;-><init>(JI)V

    new-instance p0, LJ/b;

    invoke-direct {p0, v0, v1, v2}, LJ/b;-><init>(FLA0/J;LA0/n;)V

    invoke-virtual {p1, p0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
