.class public final synthetic Lc3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc3/J;->d:I

    iput-object p2, p0, Lc3/J;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lc3/J;->d:I

    iget-object v0, v0, Lc3/J;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lb0/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-interface {v0, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, LE3/a;

    move-object/from16 v8, p1

    check-cast v8, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-interface {v8, v0, v2}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lc3/q;->c:Lm0/h;

    invoke-static/range {v1 .. v10}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    goto :goto_3

    :cond_3
    invoke-interface {v8}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
