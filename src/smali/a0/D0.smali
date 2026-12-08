.class public final synthetic La0/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:La0/w1;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:LA0/Y;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:LE3/e;

.field public final synthetic t:LE3/e;

.field public final synthetic u:La0/M0;

.field public final synthetic v:Ln0/f;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Lt0/q;La0/w1;FZLA0/Y;JJFJLE3/e;LE3/e;La0/M0;Ln0/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/D0;->i:LE3/a;

    iput-object p2, p0, La0/D0;->j:Lt0/q;

    iput-object p3, p0, La0/D0;->k:La0/w1;

    iput p4, p0, La0/D0;->l:F

    iput-boolean p5, p0, La0/D0;->m:Z

    iput-object p6, p0, La0/D0;->n:LA0/Y;

    iput-wide p7, p0, La0/D0;->o:J

    iput-wide p9, p0, La0/D0;->p:J

    iput p11, p0, La0/D0;->q:F

    iput-wide p12, p0, La0/D0;->r:J

    iput-object p14, p0, La0/D0;->s:LE3/e;

    iput-object p15, p0, La0/D0;->t:LE3/e;

    move-object/from16 p1, p16

    iput-object p1, p0, La0/D0;->u:La0/M0;

    move-object/from16 p1, p17

    iput-object p1, p0, La0/D0;->v:Ln0/f;

    move/from16 p1, p18

    iput p1, p0, La0/D0;->w:I

    move/from16 p1, p19

    iput p1, p0, La0/D0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/D0;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v18

    iget-object v1, v0, La0/D0;->i:LE3/a;

    move-object v2, v1

    iget-object v1, v0, La0/D0;->j:Lt0/q;

    move-object v3, v2

    iget-object v2, v0, La0/D0;->k:La0/w1;

    move-object v4, v3

    iget v3, v0, La0/D0;->l:F

    move-object v5, v4

    iget-boolean v4, v0, La0/D0;->m:Z

    move-object v6, v5

    iget-object v5, v0, La0/D0;->n:LA0/Y;

    move-object v8, v6

    iget-wide v6, v0, La0/D0;->o:J

    move-object v10, v8

    iget-wide v8, v0, La0/D0;->p:J

    move-object v11, v10

    iget v10, v0, La0/D0;->q:F

    move-object v13, v11

    iget-wide v11, v0, La0/D0;->r:J

    move-object v14, v13

    iget-object v13, v0, La0/D0;->s:LE3/e;

    move-object v15, v14

    iget-object v14, v0, La0/D0;->t:LE3/e;

    move-object/from16 v16, v15

    iget-object v15, v0, La0/D0;->u:La0/M0;

    move-object/from16 v19, v1

    iget-object v1, v0, La0/D0;->v:Ln0/f;

    iget v0, v0, La0/D0;->x:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, La0/L0;->a(LE3/a;Lt0/q;La0/w1;FZLA0/Y;JJFJLE3/e;LE3/e;La0/M0;Ln0/f;Ld0/k;II)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
