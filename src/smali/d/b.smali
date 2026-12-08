.class public final synthetic Ld/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget p0, p0, Ld/b;->i:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ls0/g;->a:Ld0/R0;

    return-object v2

    :pswitch_0
    sget-object p0, Ls0/e;->a:Ld0/R0;

    return-object v2

    :pswitch_1
    sget-object p0, Lq0/g;->a:Ld0/R0;

    return-object v2

    :pswitch_2
    new-instance p0, Lq0/d;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lq0/d;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_3
    sget p0, Lp3/e;->a:F

    sget-wide v4, LA0/w;->h:J

    new-instance p0, Lp3/u;

    const-wide/16 v0, 0x10

    cmp-long v0, v4, v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LA0/w;->d(J)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-static {v0, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v4

    :goto_0
    sget v3, Lp3/u;->e:I

    invoke-direct {p0, v0, v1, v3, v2}, Lp3/u;-><init>(JILA0/s;)V

    sget v7, Lp3/e;->a:F

    new-instance v3, Lp3/s;

    sget-object v9, Lp3/u;->d:Lp3/u;

    const-string v0, "fallbackTint"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x3e19999a    # 0.15f

    invoke-direct/range {v3 .. v9}, Lp3/s;-><init>(JLjava/util/List;FFLp3/u;)V

    return-object v3

    :pswitch_4
    invoke-static {v1}, Lp3/o;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x1

    invoke-static {p0}, Lp3/o;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lq/r;

    const/16 v0, 0x32

    invoke-direct {p0, v0}, Lq/r;-><init>(I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lp3/c;

    invoke-direct {p0}, Lp3/c;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    sget-object p0, Lo0/b;->a:Ld0/R0;

    sget-object p0, Lo0/a;->i:Lo0/a;

    return-object p0

    :pswitch_a
    sget p0, Ln3/f;->d:F

    new-instance v0, Lp1/f;

    invoke-direct {v0, p0}, Lp1/f;-><init>(F)V

    return-object v0

    :pswitch_b
    sget-object p0, Ln3/o;->a:Ld0/R0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    new-instance p0, Ln3/j;

    invoke-direct {p0, v2, v1, v0}, Ln3/j;-><init>(Ljava/lang/String;IF)V

    return-object p0

    :pswitch_d
    sget-object p0, Ln3/c;->a:Ld0/R0;

    const p0, 0x3ee66666    # 0.45f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Ln3/e;->j:Ln3/e;

    return-object p0

    :pswitch_f
    sget-object p0, Ln3/c;->a:Ld0/R0;

    return-object v2

    :pswitch_10
    sget-object p0, LH3/e;->i:LH3/a;

    sget-object p0, LH3/e;->i:LH3/a;

    invoke-virtual {p0}, LH3/a;->d()Ljava/util/Random;

    move-result-object p0

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, LU2/a;

    invoke-direct {p0}, LU2/a;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, LU2/a;

    invoke-direct {p0}, LU2/a;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, LU2/a;

    invoke-direct {p0}, LU2/a;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Le3/a;->a:Ld0/R0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Ld/b;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ld/b;-><init>(I)V

    return-object p0

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_18
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Ld0/l;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_19
    sget-object p0, Ld/i;->a:Ld0/t;

    return-object v2

    :pswitch_1a
    sget-object p0, Ld/h;->a:Ld0/t;

    return-object v2

    :pswitch_1b
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
