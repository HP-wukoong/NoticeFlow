.class public final Li3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;

.field public static final b:LY/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Li3/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, Li3/H;->a:Lb0/N1;

    new-instance v2, LY/m2;

    sget-object v8, Lg1/l;->h:Lg1/l;

    const/16 v0, 0x22

    invoke-static {v0}, LD3/a;->i(I)J

    move-result-wide v6

    const/16 v0, 0x28

    invoke-static {v0}, LD3/a;->i(I)J

    move-result-wide v12

    new-instance v3, Lc1/K0;

    const/4 v11, 0x0

    const v14, 0xfdfff9

    const-wide/16 v4, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v3 .. v14}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    move-object v0, v3

    const/16 v1, 0x16

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v6

    const/16 v3, 0x1c

    invoke-static {v3}, LD3/a;->i(I)J

    move-result-wide v12

    new-instance v3, Lc1/K0;

    invoke-direct/range {v3 .. v14}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    move-object v15, v3

    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, LD3/a;->i(I)J

    move-result-wide v6

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v12

    new-instance v3, Lc1/K0;

    invoke-direct/range {v3 .. v14}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    sget-object v22, Lg1/l;->f:Lg1/l;

    invoke-static/range {v16 .. v16}, LD3/a;->i(I)J

    move-result-wide v20

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v26

    new-instance v17, Lc1/K0;

    const/16 v25, 0x0

    const v28, 0xfdfff9

    const-wide/16 v18, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v17 .. v28}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    move-object/from16 v6, v17

    const/16 v1, 0xf

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v20

    const/16 v1, 0x14

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v26

    new-instance v17, Lc1/K0;

    invoke-direct/range {v17 .. v28}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    move-object/from16 v7, v17

    const/16 v1, 0xd

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v20

    const/16 v4, 0x12

    invoke-static {v4}, LD3/a;->i(I)J

    move-result-wide v26

    new-instance v17, Lc1/K0;

    invoke-direct/range {v17 .. v28}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    sget-object v23, Lg1/l;->g:Lg1/l;

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v21

    invoke-static {v4}, LD3/a;->i(I)J

    move-result-wide v27

    new-instance v18, Lc1/K0;

    const/16 v26, 0x0

    const v29, 0xfdfff9

    const-wide/16 v19, 0x0

    const-wide/16 v24, 0x0

    invoke-direct/range {v18 .. v29}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    move-object/from16 v9, v18

    const/16 v1, 0xc

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v21

    const/16 v1, 0x10

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v27

    new-instance v18, Lc1/K0;

    invoke-direct/range {v18 .. v29}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    move-object/from16 v10, v18

    const/16 v1, 0xb

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v21

    const/16 v1, 0xe

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v27

    new-instance v18, Lc1/K0;

    invoke-direct/range {v18 .. v29}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    const/16 v12, 0x13b

    move-object v5, v3

    move-object v4, v15

    move-object/from16 v8, v17

    move-object/from16 v11, v18

    move-object v3, v0

    invoke-direct/range {v2 .. v12}, LY/m2;-><init>(Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;I)V

    sput-object v2, Li3/H;->b:LY/m2;

    return-void
.end method
