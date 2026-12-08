.class public final synthetic LP3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP3/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, LP3/x;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lu3/g;

    move-object/from16 v1, p2

    check-cast v1, Lu3/g$a;

    const-string v2, "acc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "element"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lu3/g$a;->getKey()Lu3/g$b;

    move-result-object v2

    invoke-interface {v0, v2}, Lu3/g;->J(Lu3/g$b;)Lu3/g;

    move-result-object v0

    sget-object v2, Lu3/h;->d:Lu3/h;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {v0, v3}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v4

    check-cast v4, Lu3/f;

    if-nez v4, :cond_1

    new-instance v2, Lu3/d;

    invoke-direct {v2, v1, v0}, Lu3/d;-><init>(Lu3/g$a;Lu3/g;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lu3/g;->J(Lu3/g$b;)Lu3/g;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lu3/d;

    invoke-direct {v0, v4, v1}, Lu3/d;-><init>(Lu3/g$a;Lu3/g;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v2, Lu3/d;

    new-instance v3, Lu3/d;

    invoke-direct {v3, v1, v0}, Lu3/d;-><init>(Lu3/g$a;Lu3/g;)V

    invoke-direct {v2, v4, v3}, Lu3/d;-><init>(Lu3/g$a;Lu3/g;)V

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->i(Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v4

    invoke-interface {v0, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "Gi\u1ea3i th\u00edch s\u1ed1 li\u1ec7u \u0111\u1ea3o c\u00f4ng su\u1ea5t"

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

    const/16 v19, 0x6

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lu3/g;

    move-object/from16 v1, p2

    check-cast v1, Lu3/g$a;

    instance-of v2, v1, LP3/u;

    if-eqz v2, :cond_5

    check-cast v1, LP3/u;

    invoke-interface {v1}, LP3/u;->o()LP3/u;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-interface {v0, v1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
