.class public final synthetic Lv/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv/O;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lv/O;->i:I

    const/4 v0, 0x1

    sget-object v1, Lq3/m;->a:Lq3/m;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    check-cast p1, LM0/C;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, LM0/C;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LM0/C;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Ld0/o0;

    sget-object p0, LT0/M;->b:Ld0/R0;

    check-cast p1, Ld0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lx/c;->a:Lx/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx/b;->c:Lx/a;

    goto :goto_1

    :cond_2
    sget-object p0, Lx/e;->b:Lx/d;

    :goto_1
    return-object p0

    :pswitch_3
    check-cast p1, Lw2/c;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lv/p0;

    invoke-direct {p1, p0}, Lv/p0;-><init>(I)V

    return-object p1

    :pswitch_5
    check-cast p1, La1/z;

    sget-object p0, La1/i;->c:La1/i;

    sget-object v2, La1/x;->a:[LK3/h;

    sget-object v2, La1/v;->c:La1/y;

    sget-object v3, La1/x;->a:[LK3/h;

    aget-object v0, v3, v0

    invoke-interface {p1, v2, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast p1, Ld0/o0;

    sget p0, Lv/i;->a:I

    sget-object p0, LT0/M;->b:Ld0/R0;

    check-cast p1, Ld0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object p0, LT0/m0;->h:Ld0/R0;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lp1/c;

    sget-object p0, Lv/i0;->a:Ld0/t;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/h0;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, Lv/h;

    iget-wide v3, p0, Lv/h0;->a:J

    iget-object v5, p0, Lv/h0;->b:LB/l0;

    invoke-direct/range {v0 .. v5}, Lv/h;-><init>(Landroid/content/Context;Lp1/c;JLB/j0;)V

    move-object p0, v0

    :goto_2
    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_8
    check-cast p1, LQ0/c0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
