.class public final synthetic Lw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ly0/c;

.field public final synthetic e:Lkotlin/jvm/internal/z;

.field public final synthetic f:J

.field public final synthetic g:Lz0/y;


# direct methods
.method public synthetic constructor <init>(Ly0/c;Lkotlin/jvm/internal/z;JLz0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/z;->d:Ly0/c;

    iput-object p2, p0, Lw/z;->e:Lkotlin/jvm/internal/z;

    iput-wide p3, p0, Lw/z;->f:J

    iput-object p5, p0, Lw/z;->g:Lz0/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lw/z;->e:Lkotlin/jvm/internal/z;

    iget-wide v6, v0, Lw/z;->f:J

    iget-object v14, v0, Lw/z;->g:Lz0/y;

    move-object/from16 v2, p1

    check-cast v2, LB0/c;

    invoke-interface {v2}, LB0/c;->J1()V

    iget-object v0, v0, Lw/z;->d:Ly0/c;

    iget v3, v0, Ly0/c;->a:F

    iget v4, v0, Ly0/c;->b:F

    invoke-interface {v2}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    invoke-virtual {v0, v3, v4}, LB0/b;->e(FF)V

    :try_start_0
    iget-object v0, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Lz0/M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v16, 0x0

    const/16 v17, 0x37a

    move v1, v4

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v18, v1

    move v1, v3

    move-object v3, v0

    :try_start_1
    invoke-static/range {v2 .. v17}, LB0/e;->w0(LB0/e;Lz0/M;JJJJFLB0/f;Lz0/y;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float v1, v1

    move/from16 v3, v18

    neg-float v2, v3

    invoke-virtual {v0, v1, v2}, LB0/b;->e(FF)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_0
    move-exception v0

    move/from16 v3, v18

    goto :goto_0

    :catchall_1
    move-exception v0

    move v1, v3

    move v3, v4

    :goto_0
    invoke-interface {v2}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    neg-float v1, v1

    neg-float v3, v3

    invoke-virtual {v2, v1, v3}, LB0/b;->e(FF)V

    throw v0
.end method
