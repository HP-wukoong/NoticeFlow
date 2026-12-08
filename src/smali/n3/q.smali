.class public abstract Ln3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;

.field public static final b:La0/u2;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Ld/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Ln3/q;->a:Ld0/R0;

    new-instance v2, La0/u2;

    sget-object v8, Lh1/l;->m:Lh1/l;

    const/16 v0, 0x22

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v6

    const/16 v0, 0x28

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v12

    new-instance v3, Ld1/O;

    const/4 v11, 0x0

    const v14, 0xfdfff9

    const-wide/16 v4, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v3 .. v14}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object v0, v3

    const/16 v1, 0x16

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v6

    const/16 v3, 0x1c

    invoke-static {v3}, Lj0/k;->K(I)J

    move-result-wide v12

    new-instance v3, Ld1/O;

    invoke-direct/range {v3 .. v14}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object v15, v3

    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, Lj0/k;->K(I)J

    move-result-wide v6

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v12

    new-instance v3, Ld1/O;

    invoke-direct/range {v3 .. v14}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    sget-object v22, Lh1/l;->k:Lh1/l;

    invoke-static/range {v16 .. v16}, Lj0/k;->K(I)J

    move-result-wide v20

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v26

    new-instance v17, Ld1/O;

    const/16 v25, 0x0

    const v28, 0xfdfff9

    const-wide/16 v18, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v17 .. v28}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object/from16 v6, v17

    const/16 v1, 0xf

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v20

    const/16 v1, 0x14

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v26

    new-instance v17, Ld1/O;

    invoke-direct/range {v17 .. v28}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object/from16 v7, v17

    const/16 v1, 0xd

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v20

    const/16 v4, 0x12

    invoke-static {v4}, Lj0/k;->K(I)J

    move-result-wide v26

    new-instance v17, Ld1/O;

    invoke-direct/range {v17 .. v28}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    sget-object v23, Lh1/l;->l:Lh1/l;

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v21

    invoke-static {v4}, Lj0/k;->K(I)J

    move-result-wide v27

    new-instance v18, Ld1/O;

    const/16 v26, 0x0

    const v29, 0xfdfff9

    const-wide/16 v19, 0x0

    const-wide/16 v24, 0x0

    invoke-direct/range {v18 .. v29}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object/from16 v9, v18

    const/16 v1, 0xc

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v21

    const/16 v1, 0x10

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v27

    new-instance v18, Ld1/O;

    invoke-direct/range {v18 .. v29}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object/from16 v10, v18

    const/16 v1, 0xb

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v21

    const/16 v1, 0xe

    invoke-static {v1}, Lj0/k;->K(I)J

    move-result-wide v27

    new-instance v18, Ld1/O;

    invoke-direct/range {v18 .. v29}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    const/16 v12, 0x13b

    move-object v5, v3

    move-object v4, v15

    move-object/from16 v8, v17

    move-object/from16 v11, v18

    move-object v3, v0

    invoke-direct/range {v2 .. v12}, La0/u2;-><init>(Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;Ld1/O;I)V

    sput-object v2, Ln3/q;->b:La0/u2;

    return-void
.end method
