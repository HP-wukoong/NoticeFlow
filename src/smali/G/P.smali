.class public final synthetic LG/P;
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

    iput p1, p0, LG/P;->d:I

    iput-object p2, p0, LG/P;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LG/P;->d:I

    iget-object v0, v0, LG/P;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ld/m;

    move-object/from16 v1, p1

    check-cast v1, LU1/f;

    iget-object v2, v0, Ld/m;->a:Le/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lc/B;->setEnabled(Z)V

    iget-object v2, v0, Ld/m;->b:Le/a;

    invoke-virtual {v2, v3}, LY1/e;->f(Z)V

    new-instance v2, Ld/h;

    invoke-direct {v2, v1, v0}, Ld/h;-><init>(LU1/f;Ld/m;)V

    return-object v2

    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, LP0/r0$a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LG/o;

    iget-object v11, v10, LG/o;->b:Ljava/util/List;

    iget-boolean v12, v10, LG/o;->h:Z

    iget v2, v10, LG/o;->l:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, LB/d;->a(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/r0;

    iget-object v3, v10, LG/o;->j:[I

    mul-int/lit8 v4, v14, 0x2

    aget v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    int-to-long v4, v5

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    move/from16 p1, v9

    int-to-long v8, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v8, v15

    or-long v3, v4, v8

    iget-wide v5, v10, LG/o;->c:J

    invoke-static {v3, v4, v5, v6}, Lo1/k;->d(JJ)J

    move-result-wide v3

    if-eqz v12, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LP0/r0$a;->s(LP0/r0$a;LP0/r0;JLF/w0;I)V

    goto :goto_3

    :cond_1
    invoke-static {v1, v2, v3, v4}, LP0/r0$a;->o(LP0/r0$a;LP0/r0;J)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p1

    goto :goto_2

    :cond_2
    move/from16 p1, v9

    add-int/lit8 v9, p1, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
