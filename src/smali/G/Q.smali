.class public final LG/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LF/X;IJLG/M;JLs0/b$c;Lo1/n;ILr/t;)LG/o;
    .locals 9

    move-object/from16 v0, p10

    sget-object v2, Ly/h0;->d:Ly/h0;

    invoke-virtual {p4, p1}, LG/M;->c(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, LF/X;->c(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP0/U;

    invoke-interface {v7, p2, p3}, LP0/U;->i(J)LP0/r0;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v4}, Lr/t;->i(ILjava/lang/Object;)V

    move-object v3, v4

    :goto_1
    new-instance v0, LG/o;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, LG/o;-><init>(IILjava/util/List;JLjava/lang/Object;Ls0/b$c;Lo1/n;)V

    return-object v0
.end method
