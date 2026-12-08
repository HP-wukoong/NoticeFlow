.class public final synthetic La0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/a;

.field public final synthetic k:Ln0/f;

.field public final synthetic l:Lt0/q;

.field public final synthetic m:LE3/e;

.field public final synthetic n:LE3/e;

.field public final synthetic o:LE3/e;

.field public final synthetic p:LA0/Y;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:Ls1/v;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;III)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, La0/b;->i:I

    iput-object p1, p0, La0/b;->j:LE3/a;

    iput-object p2, p0, La0/b;->k:Ln0/f;

    iput-object p3, p0, La0/b;->l:Lt0/q;

    iput-object p4, p0, La0/b;->m:LE3/e;

    iput-object p5, p0, La0/b;->n:LE3/e;

    iput-object p6, p0, La0/b;->o:LE3/e;

    iput-object p7, p0, La0/b;->p:LA0/Y;

    iput-wide p8, p0, La0/b;->q:J

    iput-wide p10, p0, La0/b;->r:J

    iput-wide p12, p0, La0/b;->s:J

    move-wide p1, p14

    iput-wide p1, p0, La0/b;->t:J

    move/from16 p1, p16

    iput p1, p0, La0/b;->u:F

    move-object/from16 p1, p17

    iput-object p1, p0, La0/b;->v:Ls1/v;

    move/from16 p1, p18

    iput p1, p0, La0/b;->w:I

    move/from16 p1, p19

    iput p1, p0, La0/b;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, La0/b;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, p1

    check-cast v19, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/b;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v20

    iget-object v2, v0, La0/b;->j:LE3/a;

    iget-object v3, v0, La0/b;->k:Ln0/f;

    iget-object v4, v0, La0/b;->l:Lt0/q;

    iget-object v5, v0, La0/b;->m:LE3/e;

    iget-object v6, v0, La0/b;->n:LE3/e;

    iget-object v7, v0, La0/b;->o:LE3/e;

    iget-object v8, v0, La0/b;->p:LA0/Y;

    iget-wide v9, v0, La0/b;->q:J

    iget-wide v11, v0, La0/b;->r:J

    iget-wide v13, v0, La0/b;->s:J

    move-object v15, v2

    iget-wide v1, v0, La0/b;->t:J

    move-wide/from16 v16, v1

    iget v1, v0, La0/b;->u:F

    iget-object v2, v0, La0/b;->v:Ls1/v;

    iget v0, v0, La0/b;->x:I

    move/from16 v21, v0

    move-object/from16 v18, v2

    move-object v2, v15

    move-wide/from16 v15, v16

    move/from16 v17, v1

    invoke-static/range {v2 .. v21}, La0/i1;->a(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V

    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/b;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v19

    iget v1, v0, La0/b;->x:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v20

    iget-object v1, v0, La0/b;->j:LE3/a;

    iget-object v2, v0, La0/b;->k:Ln0/f;

    iget-object v3, v0, La0/b;->l:Lt0/q;

    iget-object v4, v0, La0/b;->m:LE3/e;

    iget-object v5, v0, La0/b;->n:LE3/e;

    iget-object v6, v0, La0/b;->o:LE3/e;

    iget-object v7, v0, La0/b;->p:LA0/Y;

    iget-wide v8, v0, La0/b;->q:J

    iget-wide v10, v0, La0/b;->r:J

    iget-wide v12, v0, La0/b;->s:J

    iget-wide v14, v0, La0/b;->t:J

    move-object/from16 v16, v1

    iget v1, v0, La0/b;->u:F

    iget-object v0, v0, La0/b;->v:Ls1/v;

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v20}, La0/j;->c(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
