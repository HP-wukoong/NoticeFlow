.class public final synthetic LD/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD/E;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, LD/E;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z5()Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->n()Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lb4/n;

    invoke-direct {v0}, Lb4/n;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v1, Ld1/O;

    const/16 v0, 0x11

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    const v12, 0xfffffd

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v12}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v2, Ld1/O;

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v5

    const v0, 0x3f99999a    # 1.2f

    const-wide v3, 0x200000000L

    invoke-static {v0, v3, v4}, Lj0/k;->W(FJ)J

    move-result-wide v11

    const v13, 0xfdfffd

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v3, Ld1/O;

    const/16 v0, 0x10

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    const v14, 0xfffffd

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v14}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v4, Ld1/O;

    const/16 v0, 0xe

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v7

    const-wide/16 v13, 0x0

    const v15, 0xfffffd

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v15}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v5, Ld1/O;

    const/16 v0, 0x11

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v8

    const-wide/16 v14, 0x0

    const v16, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v16}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v6, Ld1/O;

    const/16 v0, 0xd

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    const v17, 0xfffffd

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v17}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v7, Ld1/O;

    const/16 v0, 0xb

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v10

    const-wide/16 v16, 0x0

    const v18, 0xfffffd

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v18}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v8, Ld1/O;

    const/16 v0, 0x11

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v11

    const-wide/16 v17, 0x0

    const v19, 0xfffffd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v19}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v9, Ld1/O;

    const/16 v0, 0x10

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v12

    const-wide/16 v18, 0x0

    const v20, 0xfffffd

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v20}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v10, Ld1/O;

    const/16 v0, 0xe

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v13

    sget-object v15, Lh1/l;->n:Lh1/l;

    const-wide/16 v19, 0x0

    const v21, 0xfffff9

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v21}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v11, Ld1/O;

    const/16 v0, 0x20

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v14

    const-wide/16 v20, 0x0

    const v22, 0xfffffd

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v22}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v12, Ld1/O;

    const/16 v0, 0x18

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v15

    const-wide/16 v21, 0x0

    const v23, 0xfffffd

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v23}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v13, Ld1/O;

    const/16 v0, 0x14

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v16

    const-wide/16 v22, 0x0

    const v24, 0xfffffd

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v24}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    new-instance v15, Ld1/O;

    const/16 v0, 0x12

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v17

    const-wide/16 v23, 0x0

    const v25, 0xfffffd

    move-object v14, v15

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v14 .. v25}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, La4/e;

    move-object v15, v14

    move-object v14, v0

    invoke-direct/range {v1 .. v15}, La4/e;-><init>(Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;)V

    return-object v1

    :pswitch_3
    invoke-static {}, La4/b;->a()La4/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v1, La0/u2;

    const/4 v10, 0x0

    const/16 v11, 0x7fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, La0/u2;-><init>(Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;I)V

    return-object v1

    :pswitch_5
    sget-object v0, Lc0/G;->a:Ld1/O;

    return-object v0

    :pswitch_6
    int-to-float v0, v1

    new-instance v1, Lp1/f;

    invoke-direct {v1, v0}, Lp1/f;-><init>(F)V

    return-object v1

    :pswitch_7
    new-instance v2, La0/o1;

    sget-object v3, La0/n1;->a:LI/d;

    sget-object v4, La0/n1;->b:LI/d;

    sget-object v5, La0/n1;->c:LI/d;

    sget-object v6, La0/n1;->d:LI/d;

    sget-object v7, La0/n1;->f:LI/d;

    invoke-direct/range {v2 .. v7}, La0/o1;-><init>(LI/d;LI/d;LI/d;LI/d;LI/d;)V

    return-object v2

    :pswitch_8
    new-instance v0, La0/h1;

    invoke-direct {v0}, La0/h1;-><init>()V

    return-object v0

    :pswitch_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, La0/P0;->a:La0/P0;

    return-object v0

    :pswitch_b
    sget-object v0, La0/p0;->a:Ld0/R0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    const/16 v0, 0x30

    int-to-float v0, v0

    new-instance v1, Lp1/f;

    invoke-direct {v1, v0}, Lp1/f;-><init>(F)V

    return-object v1

    :pswitch_d
    sget-object v0, La0/n0;->a:LQ0/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    sget-object v0, La0/S;->a:Ld0/R0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    const-wide/16 v21, 0x0

    const/16 v23, -0x1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v1 .. v23}, La0/S;->e(JJJJJJJJJJJI)La0/Q;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget v0, La0/j;->a:F

    sget-object v0, La0/Z;->a:La0/Z;

    return-object v0

    :pswitch_11
    sget-object v0, LZ3/e;->a:Ld0/R0;

    return-object v2

    :pswitch_12
    sget-object v0, Ld3/f;->f:Ld3/f;

    return-object v0

    :pswitch_13
    sget-object v0, Lb3/a;->e:Lb3/a;

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->f()Ld0/b0;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->t()Ld0/b0;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LU/l;->a:LU/k0;

    return-object v0

    :pswitch_17
    sget-object v0, LU/N;->a:Ld0/t;

    return-object v2

    :pswitch_18
    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LV3/d;->k:LV3/d;

    return-object v0

    :pswitch_19
    sget-object v0, LQ/g;->a:Ld0/t;

    return-object v2

    :pswitch_1a
    sget-object v0, LJ/l;->a:Ld0/R0;

    return-object v2

    :pswitch_1b
    new-instance v0, LA0/b0;

    const v1, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v1}, LA0/G;->c(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LA0/b0;-><init>(J)V

    return-object v0

    :pswitch_1c
    new-instance v0, LD/D;

    invoke-direct {v0, v1, v1}, LD/D;-><init>(II)V

    return-object v0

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
