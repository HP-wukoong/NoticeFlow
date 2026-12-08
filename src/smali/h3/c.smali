.class public final synthetic Lh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:LY/J;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;LY/J;Lb0/C0;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lh3/c;->d:Z

    iput-object p3, p0, Lh3/c;->e:Lb0/C0;

    iput-object p2, p0, Lh3/c;->f:LY/J;

    iput-object p4, p0, Lh3/c;->g:Ljava/util/List;

    iput-object p1, p0, Lh3/c;->h:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-interface {v6, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v0, Lh3/c;->e:Lb0/C0;

    invoke-interface {v10}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v12, v0, Lh3/c;->d:Z

    if-eqz v12, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x96

    :goto_1
    sget-object v7, Lu/B;->b:Lu/u;

    invoke-static {v3, v5, v7}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v3

    invoke-static {v3, v5}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, LB3/h;->a(FF)J

    move-result-wide v8

    if-eqz v12, :cond_2

    move v11, v4

    goto :goto_2

    :cond_2
    const/16 v11, 0x96

    :goto_2
    sget-object v13, Lu/B;->a:Lu/u;

    invoke-static {v11, v5, v13}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v11

    new-instance v13, Lt/j0;

    new-instance v14, Lt/z0;

    new-instance v15, Lt/r0;

    const v2, 0x3f666666    # 0.9f

    invoke-direct {v15, v2, v8, v9, v11}, Lt/r0;-><init>(FJLu/C;)V

    const/16 v19, 0x0

    const/16 v20, 0x77

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v13, v14}, Lt/j0;-><init>(Lt/z0;)V

    invoke-virtual {v3, v13}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v2

    if-eqz v12, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x96

    :goto_3
    sget-object v8, Lu/B;->c:Lu/u;

    invoke-static {v3, v5, v8}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v3

    invoke-static {v3, v5}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v3

    invoke-static {v7, v7}, LB3/h;->a(FF)J

    move-result-wide v13

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0x96

    :goto_4
    invoke-static {v4, v5, v8}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v4

    new-instance v5, Lt/l0;

    new-instance v15, Lt/z0;

    new-instance v7, Lt/r0;

    const v8, 0x3f75c28f    # 0.96f

    invoke-direct {v7, v8, v13, v14, v4}, Lt/r0;-><init>(FJLu/C;)V

    const/16 v20, 0x0

    const/16 v21, 0x77

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v5, v15}, Lt/l0;-><init>(Lt/z0;)V

    invoke-virtual {v3, v5}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v3

    new-instance v7, Lh3/e;

    iget-object v8, v0, Lh3/c;->h:LE3/a;

    iget-object v9, v0, Lh3/c;->f:LY/J;

    iget-object v11, v0, Lh3/c;->g:Ljava/util/List;

    invoke-direct/range {v7 .. v12}, Lh3/e;-><init>(LE3/a;LY/J;Lb0/C0;Ljava/util/List;Z)V

    const v0, 0x491b2225

    invoke-static {v0, v7, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x10

    move v0, v1

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    goto :goto_5

    :cond_5
    invoke-interface {v6}, Lb0/n;->g()V

    :goto_5
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
