.class public final synthetic Lv/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LA0/s;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:LC0/i;


# direct methods
.method public synthetic constructor <init>(ZLA0/b0;JFFJJLC0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv/o;->i:Z

    iput-object p2, p0, Lv/o;->j:LA0/s;

    iput-wide p3, p0, Lv/o;->k:J

    iput p5, p0, Lv/o;->l:F

    iput p6, p0, Lv/o;->m:F

    iput-wide p7, p0, Lv/o;->n:J

    iput-wide p9, p0, Lv/o;->o:J

    iput-object p11, p0, Lv/o;->p:LC0/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LS0/J;

    invoke-virtual {v1}, LS0/J;->b()V

    iget-object v2, v1, LS0/J;->i:LC0/c;

    iget-boolean v3, v0, Lv/o;->i:Z

    move-object v4, v1

    iget-object v1, v0, Lv/o;->j:LA0/s;

    iget-wide v6, v0, Lv/o;->k:J

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, LC0/e;->q(LS0/J;LA0/s;JJJLC0/f;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, Lv/o;->l:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, Lv/o;->m:F

    sub-float v11, v3, v9

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v2, LC0/c;->j:LC0/b;

    invoke-virtual {v14}, LC0/b;->u()J

    move-result-wide v2

    invoke-virtual {v14}, LC0/b;->f()LA0/u;

    move-result-object v0

    invoke-interface {v0}, LA0/u;->l()V

    :try_start_0
    iget-object v0, v14, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LC0/b;

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v8

    const/4 v13, 0x0

    move v10, v9

    invoke-interface/range {v8 .. v13}, LA0/u;->i(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v10, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    :try_start_1
    invoke-static/range {v0 .. v9}, LC0/e;->q(LS0/J;LA0/s;JJJLC0/f;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v10, v11}, Lt/G;->g(LC0/b;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v10, v2

    :goto_0
    invoke-static {v14, v10, v11}, Lt/G;->g(LC0/b;J)V

    throw v0

    :cond_1
    invoke-static {v8, v6, v7}, Lv/k;->s(FJ)J

    move-result-wide v6

    const/16 v9, 0xd0

    iget-wide v2, v0, Lv/o;->n:J

    move-object v8, v4

    iget-wide v4, v0, Lv/o;->o:J

    iget-object v0, v0, Lv/o;->p:LC0/i;

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v9}, LC0/e;->q(LS0/J;LA0/s;JJJLC0/f;I)V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
