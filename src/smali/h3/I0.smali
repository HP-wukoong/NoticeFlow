.class public final synthetic Lh3/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lh3/x0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lh3/x0;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/I0;->d:Lh3/x0;

    iput-object p2, p0, Lh3/I0;->e:Ljava/lang/String;

    iput-wide p3, p0, Lh3/I0;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LC/y;

    move-object/from16 v7, p2

    check-cast v7, Lb0/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$LiquidBottomTab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-interface {v7, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lh3/I0;->d:Lh3/x0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {}, Lf3/w;->a()LE0/d;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_1
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, Lf3/S;->a()LE0/d;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lf3/D;->a()LE0/d;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/16 v1, 0x18

    int-to-float v1, v1

    sget-object v10, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v10, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v4

    const/16 v8, 0x180

    iget-object v3, v0, Lh3/I0;->e:Ljava/lang/String;

    iget-wide v5, v0, Lh3/I0;->f:J

    invoke-static/range {v2 .. v8}, Lw4/d;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;I)V

    move-object v2, v3

    move-wide v4, v5

    sget-object v0, Lx4/k;->a:Lb0/N1;

    invoke-interface {v7, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/i;

    iget-object v0, v0, Lx4/i;->f:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lc1/K0;

    int-to-float v12, v9

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v18}, Lw4/h;->a(Ljava/lang/String;Ls0/h;JJJJIZIILc1/K0;Lb0/n;I)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v17}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
