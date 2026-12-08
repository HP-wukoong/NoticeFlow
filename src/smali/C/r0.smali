.class public final synthetic LC/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/r0;->d:I

    iput-object p2, p0, LC/r0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LC/r0;->d:I

    iget-object v0, v0, LC/r0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LP0/r0;

    move-object/from16 v1, p1

    check-cast v1, LP0/r0$a;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    check-cast v0, LV/u;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, LV/u;->k2()LV/e;

    move-result-object v2

    iget-object v2, v2, LV/e;->n:Lc1/H0;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lc1/H0;->a:Lc1/G0;

    new-instance v4, Lc1/G0;

    iget-object v5, v3, Lc1/G0;->a:Lc1/c;

    iget-object v6, v0, LV/u;->s:Lc1/K0;

    sget-wide v7, Lz0/x;->h:J

    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lc1/K0;->e(Lc1/K0;JJLg1/l;JIJI)Lc1/K0;

    move-result-object v6

    iget-object v7, v3, Lc1/G0;->c:Ljava/util/List;

    iget v8, v3, Lc1/G0;->d:I

    iget-boolean v9, v3, Lc1/G0;->e:Z

    iget v10, v3, Lc1/G0;->f:I

    iget-object v11, v3, Lc1/G0;->g:Lo1/c;

    iget-object v12, v3, Lc1/G0;->h:Lo1/n;

    iget-object v13, v3, Lc1/G0;->i:Lg1/e$a;

    iget-wide v14, v3, Lc1/G0;->j:J

    invoke-direct/range {v4 .. v15}, Lc1/G0;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;IZILo1/c;Lo1/n;Lg1/e$a;J)V

    iget-wide v5, v2, Lc1/H0;->c:J

    new-instance v0, Lc1/H0;

    iget-object v2, v2, Lc1/H0;->b:Lc1/m;

    invoke-direct {v0, v4, v2, v5, v6}, Lc1/H0;-><init>(Lc1/G0;Lc1/m;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LC/w0;

    move-object/from16 v1, p1

    check-cast v1, LS0/T0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LS0/T0;->a:LS0/s1;

    const-string v2, "paddingValues"

    invoke-virtual {v1, v0, v2}, LS0/s1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
