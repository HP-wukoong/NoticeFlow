.class public final synthetic LF/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/f;->d:I

    iput-object p2, p0, LF/f;->e:Ljava/lang/Object;

    iput-object p3, p0, LF/f;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LF/f;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LF/f;->e:Ljava/lang/Object;

    check-cast v1, LY/J;

    iget-object v0, v0, LF/f;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lb0/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-interface {v0, v3, v4}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LY/o2;->a:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/m2;

    iget-object v3, v3, LY/m2;->k:Lc1/K0;

    iget-wide v4, v1, LY/J;->q:J

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v6, 0xe

    int-to-float v6, v6

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v7, v1, v6}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v1

    const/16 v21, 0x0

    const v22, 0x1fff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    move-object v3, v1

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LF/f;->e:Ljava/lang/Object;

    check-cast v1, LF/g;

    iget-object v0, v0, LF/f;->f:Ljava/lang/Object;

    check-cast v0, LF/h;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, LF/g;->b(LF/h;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
