.class public final synthetic La0/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lh1/l;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ld1/O;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/h2;->i:Ljava/lang/String;

    iput-object p2, p0, La0/h2;->j:Lt0/q;

    iput-wide p3, p0, La0/h2;->k:J

    iput-wide p5, p0, La0/h2;->l:J

    iput-object p7, p0, La0/h2;->m:Lh1/l;

    iput-wide p8, p0, La0/h2;->n:J

    iput-wide p10, p0, La0/h2;->o:J

    iput p12, p0, La0/h2;->p:I

    iput-boolean p13, p0, La0/h2;->q:Z

    iput p14, p0, La0/h2;->r:I

    iput p15, p0, La0/h2;->s:I

    move-object/from16 p1, p16

    iput-object p1, p0, La0/h2;->t:Ld1/O;

    move/from16 p1, p17

    iput p1, p0, La0/h2;->u:I

    move/from16 p1, p18

    iput p1, p0, La0/h2;->v:I

    move/from16 p1, p19

    iput p1, p0, La0/h2;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/h2;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v17

    iget v1, v0, La0/h2;->v:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v18

    iget-object v1, v0, La0/h2;->i:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, La0/h2;->j:Lt0/q;

    move-object v4, v2

    iget-wide v2, v0, La0/h2;->k:J

    move-object v6, v4

    iget-wide v4, v0, La0/h2;->l:J

    move-object v7, v6

    iget-object v6, v0, La0/h2;->m:Lh1/l;

    move-object v9, v7

    iget-wide v7, v0, La0/h2;->n:J

    move-object v11, v9

    iget-wide v9, v0, La0/h2;->o:J

    move-object v12, v11

    iget v11, v0, La0/h2;->p:I

    move-object v13, v12

    iget-boolean v12, v0, La0/h2;->q:Z

    move-object v14, v13

    iget v13, v0, La0/h2;->r:I

    move-object v15, v14

    iget v14, v0, La0/h2;->s:I

    move-object/from16 v19, v15

    iget-object v15, v0, La0/h2;->t:Ld1/O;

    iget v0, v0, La0/h2;->w:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
