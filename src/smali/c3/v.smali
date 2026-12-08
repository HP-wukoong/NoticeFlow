.class public final synthetic Lc3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/J;


# direct methods
.method public synthetic constructor <init>(LY/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/v;->d:LY/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-interface {v5, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lf3/i;->a:LE0/d;

    if-eqz v0, :cond_1

    :goto_1
    move-object/from16 v1, p0

    goto :goto_2

    :cond_1
    new-instance v6, LE0/d$a;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "Outlined.Close"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v1, Lz0/x;->b:J

    invoke-direct {v0, v1, v2}, Lz0/f0;-><init>(J)V

    new-instance v1, LE0/e;

    invoke-direct {v1}, LE0/e;-><init>()V

    const/high16 v2, 0x41980000    # 19.0f

    const v3, 0x40cd1eb8    # 6.41f

    invoke-virtual {v1, v2, v3}, LE0/e;->h(FF)V

    const v4, 0x418cb852    # 17.59f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v1, v4, v7}, LE0/e;->f(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0x412970a4    # 10.59f

    invoke-virtual {v1, v8, v9}, LE0/e;->f(FF)V

    invoke-virtual {v1, v3, v7}, LE0/e;->f(FF)V

    invoke-virtual {v1, v7, v3}, LE0/e;->f(FF)V

    invoke-virtual {v1, v9, v8}, LE0/e;->f(FF)V

    invoke-virtual {v1, v7, v4}, LE0/e;->f(FF)V

    invoke-virtual {v1, v3, v2}, LE0/e;->f(FF)V

    const v7, 0x41568f5c    # 13.41f

    invoke-virtual {v1, v8, v7}, LE0/e;->f(FF)V

    invoke-virtual {v1, v4, v2}, LE0/e;->f(FF)V

    invoke-virtual {v1, v2, v4}, LE0/e;->f(FF)V

    invoke-virtual {v1, v7, v8}, LE0/e;->f(FF)V

    invoke-virtual {v1, v2, v3}, LE0/e;->f(FF)V

    invoke-virtual {v1}, LE0/e;->a()V

    iget-object v1, v1, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v6, v1, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v6}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/i;->a:LE0/d;

    goto :goto_1

    :goto_2
    iget-object v1, v1, Lc3/v;->d:LY/J;

    iget-wide v3, v1, LY/J;->s:J

    const/16 v1, 0x12

    int-to-float v1, v1

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v2, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const-string v1, "T\u1eaft th\u00f4ng b\u00e1o"

    invoke-static/range {v0 .. v7}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    goto :goto_3

    :cond_2
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
