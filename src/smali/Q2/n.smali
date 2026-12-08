.class public final synthetic LQ2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Z

.field public final synthetic f:LY/J;


# direct methods
.method public synthetic constructor <init>(LE3/a;ZLY/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/n;->d:LE3/a;

    iput-boolean p2, p0, LQ2/n;->e:Z

    iput-object p3, p0, LQ2/n;->f:LY/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-interface {v7, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LY/f;->a:LC/y0;

    iget-object v1, v0, LQ2/n;->f:LY/J;

    iget-wide v11, v1, LY/J;->b:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v11, v12}, Lz0/x;->b(FJ)J

    move-result-wide v15

    sget-wide v9, Lz0/x;->h:J

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v7, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    invoke-static {v1}, LY/f;->d(LY/J;)LY/e;

    move-result-object v8

    move-wide v13, v9

    invoke-virtual/range {v8 .. v16}, LY/e;->a(JJJJ)LY/e;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v4, v2}, LC/t0;->a(IF)LC/y0;

    move-result-object v5

    const/high16 v8, 0x30c00000

    const/16 v9, 0x16a

    iget-object v2, v0, LQ2/n;->d:LE3/a;

    move-object v4, v1

    const/4 v1, 0x0

    iget-boolean v0, v0, LQ2/n;->e:Z

    const/4 v3, 0x0

    sget-object v6, LQ2/e;->b:Lm0/h;

    move-object/from16 v17, v2

    move v2, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v9}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
