.class public final synthetic Lw/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lz0/u;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:LB0/i;


# direct methods
.method public synthetic constructor <init>(ZLz0/u;JFFJJLB0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw/w;->d:Z

    iput-object p2, p0, Lw/w;->e:Lz0/u;

    iput-wide p3, p0, Lw/w;->f:J

    iput p5, p0, Lw/w;->g:F

    iput p6, p0, Lw/w;->h:F

    iput-wide p7, p0, Lw/w;->i:J

    iput-wide p9, p0, Lw/w;->j:J

    iput-object p11, p0, Lw/w;->k:LB0/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB0/c;

    invoke-interface {v1}, LB0/c;->J1()V

    iget-boolean v2, v0, Lw/w;->d:Z

    move-object v3, v1

    iget-object v1, v0, Lw/w;->e:Lz0/u;

    iget-wide v6, v0, Lw/w;->f:J

    if-eqz v2, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0xf6

    move-object v0, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LB0/e;->F(LB0/e;Lz0/u;JJJFLB0/f;Lz0/y;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long v4, v6, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v0, Lw/w;->g:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v9, v0, Lw/w;->h:F

    sub-float v11, v2, v9

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v4

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    invoke-interface {v3}, LB0/e;->p0()LB0/a$b;

    move-result-object v14

    invoke-virtual {v14}, LB0/a$b;->d()J

    move-result-wide v4

    invoke-virtual {v14}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    invoke-interface {v0}, Lz0/w;->p()V

    :try_start_0
    iget-object v8, v14, LB0/a$b;->a:LB0/b;

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, LB0/b;->b(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0xf6

    move-object v0, v3

    const-wide/16 v2, 0x0

    move-wide v8, v4

    const-wide/16 v4, 0x0

    move-wide v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_1
    invoke-static/range {v0 .. v11}, LB0/e;->F(LB0/e;Lz0/u;JJJFLB0/f;Lz0/y;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v12, v13}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v12, v4

    :goto_0
    invoke-static {v14, v12, v13}, Lb0/P0;->b(LB0/a$b;J)V

    throw v0

    :cond_1
    invoke-static {v5, v6, v7}, Lw/u;->a(FJ)J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0xd0

    move-object v4, v3

    iget-wide v2, v0, Lw/w;->i:J

    move-object v8, v4

    iget-wide v4, v0, Lw/w;->j:J

    move-object v9, v8

    const/4 v8, 0x0

    iget-object v0, v0, Lw/w;->k:LB0/i;

    move-object v15, v9

    move-object v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v11}, LB0/e;->F(LB0/e;Lz0/u;JJJFLB0/f;Lz0/y;I)V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
