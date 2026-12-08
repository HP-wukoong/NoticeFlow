.class public final synthetic LT/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LT/h;


# direct methods
.method public synthetic constructor <init>(LT/h;I)V
    .locals 0

    iput p2, p0, LT/f;->i:I

    iput-object p1, p0, LT/f;->j:LT/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LT/f;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LT/f;->j:LT/h;

    iget-object v2, v0, LT/h;->H:LT/g;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, LT/g;->c:Z

    invoke-static {v0}, LS0/l;->n(LS0/B0;)V

    invoke-static {v0}, LS0/l;->m(LS0/w;)V

    invoke-static {v0}, LS0/l;->l(LS0/k;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld1/g;

    iget-object v3, v1, Ld1/g;->j:Ljava/lang/String;

    iget-object v0, v0, LT/f;->j:LT/h;

    iget-object v1, v0, LT/h;->H:LT/g;

    if-eqz v1, :cond_2

    iget-object v2, v1, LT/g;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, LT/g;->b:Ljava/lang/String;

    iget-object v2, v1, LT/g;->d:LT/d;

    if-eqz v2, :cond_3

    iget-object v4, v0, LT/h;->x:Ld1/O;

    iget-object v5, v0, LT/h;->y:Lh1/e;

    iget v6, v0, LT/h;->z:I

    iget-boolean v7, v0, LT/h;->A:Z

    iget v8, v0, LT/h;->B:I

    iget v9, v0, LT/h;->C:I

    invoke-virtual/range {v2 .. v9}, LT/d;->f(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V

    goto :goto_1

    :cond_2
    new-instance v1, LT/g;

    iget-object v2, v0, LT/h;->w:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LT/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LT/d;

    iget-object v4, v0, LT/h;->x:Ld1/O;

    iget-object v5, v0, LT/h;->y:Lh1/e;

    iget v6, v0, LT/h;->z:I

    iget-boolean v7, v0, LT/h;->A:Z

    iget v8, v0, LT/h;->B:I

    iget v9, v0, LT/h;->C:I

    invoke-direct/range {v2 .. v9}, LT/d;-><init>(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V

    invoke-virtual {v0}, LT/h;->n1()LT/d;

    move-result-object v3

    iget-object v3, v3, LT/d;->i:Lp1/c;

    invoke-virtual {v2, v3}, LT/d;->d(Lp1/c;)V

    iput-object v2, v1, LT/g;->d:LT/d;

    iput-object v1, v0, LT/h;->H:LT/g;

    :cond_3
    :goto_1
    invoke-static {v0}, LS0/l;->n(LS0/B0;)V

    invoke-static {v0}, LS0/l;->m(LS0/w;)V

    invoke-static {v0}, LS0/l;->l(LS0/k;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LT/f;->j:LT/h;

    invoke-virtual {v0}, LT/h;->n1()LT/d;

    move-result-object v2

    iget-object v3, v0, LT/h;->x:Ld1/O;

    sget-wide v4, LA0/w;->h:J

    const-wide/16 v12, 0x0

    const v14, 0xfffffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Ld1/O;->e(Ld1/O;JJLh1/l;JIJI)Ld1/O;

    move-result-object v17

    iget-object v0, v2, LT/d;->o:Lp1/m;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_4
    iget-object v4, v2, LT/d;->i:Lp1/c;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Ld1/g;

    iget-object v6, v2, LT/d;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Ld1/g;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LT/d;->j:Ld1/a;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v2, LT/d;->n:Ld1/t;

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v6, v2, LT/d;->p:J

    const-wide v8, -0x1fffffffdL

    and-long v25, v6, v8

    new-instance v6, Ld1/L;

    new-instance v15, Ld1/K;

    iget v7, v2, LT/d;->f:I

    iget-boolean v8, v2, LT/d;->e:Z

    iget v9, v2, LT/d;->d:I

    iget-object v10, v2, LT/d;->c:Lh1/e;

    sget-object v18, Lr3/s;->i:Lr3/s;

    move-object/from16 v23, v0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v26}, Ld1/K;-><init>(Ld1/g;Ld1/O;Ljava/util/List;IZILp1/c;Lp1/m;Lh1/e;J)V

    move-object v0, v15

    move-object/from16 v19, v22

    move-object/from16 v20, v24

    new-instance v10, Ld1/o;

    new-instance v15, Ld1/q;

    invoke-direct/range {v15 .. v20}, Ld1/q;-><init>(Ld1/g;Ld1/O;Ljava/util/List;Lp1/c;Lh1/e;)V

    iget v14, v2, LT/d;->f:I

    move-object v11, v15

    iget v15, v2, LT/d;->d:I

    move-wide/from16 v12, v25

    invoke-direct/range {v10 .. v15}, Ld1/o;-><init>(Ld1/q;JII)V

    iget-wide v4, v2, LT/d;->l:J

    invoke-direct {v6, v0, v10, v4, v5}, Ld1/L;-><init>(Ld1/K;Ld1/o;J)V

    :goto_3
    if-eqz v6, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_8
    if-eqz v3, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
