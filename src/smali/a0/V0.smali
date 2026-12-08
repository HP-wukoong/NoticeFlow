.class public final synthetic La0/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/e;

.field public final synthetic j:LE3/f;

.field public final synthetic k:LE3/e;

.field public final synthetic l:LE3/e;

.field public final synthetic m:LE3/e;

.field public final synthetic n:LE3/e;

.field public final synthetic o:LE3/e;

.field public final synthetic p:Z

.field public final synthetic q:La0/g2;

.field public final synthetic r:Lb0/W;

.field public final synthetic s:LE3/c;

.field public final synthetic t:Ln0/f;

.field public final synthetic u:LE3/e;

.field public final synthetic v:LB/j0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(LE3/e;LE3/f;LE3/e;LE3/e;LE3/e;LE3/e;LE3/e;ZLa0/g2;Lb0/W;LE3/c;Ln0/f;LE3/e;LB/j0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/V0;->i:LE3/e;

    iput-object p2, p0, La0/V0;->j:LE3/f;

    iput-object p3, p0, La0/V0;->k:LE3/e;

    iput-object p4, p0, La0/V0;->l:LE3/e;

    iput-object p5, p0, La0/V0;->m:LE3/e;

    iput-object p6, p0, La0/V0;->n:LE3/e;

    iput-object p7, p0, La0/V0;->o:LE3/e;

    iput-boolean p8, p0, La0/V0;->p:Z

    iput-object p9, p0, La0/V0;->q:La0/g2;

    iput-object p10, p0, La0/V0;->r:Lb0/W;

    iput-object p11, p0, La0/V0;->s:LE3/c;

    iput-object p12, p0, La0/V0;->t:Ln0/f;

    iput-object p13, p0, La0/V0;->u:LE3/e;

    iput-object p14, p0, La0/V0;->v:LB/j0;

    iput p15, p0, La0/V0;->w:I

    move/from16 p1, p16

    iput p1, p0, La0/V0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/V0;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v15

    iget v1, v0, La0/V0;->x:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v16

    iget-object v1, v0, La0/V0;->i:LE3/e;

    move-object v2, v1

    iget-object v1, v0, La0/V0;->j:LE3/f;

    move-object v3, v2

    iget-object v2, v0, La0/V0;->k:LE3/e;

    move-object v4, v3

    iget-object v3, v0, La0/V0;->l:LE3/e;

    move-object v5, v4

    iget-object v4, v0, La0/V0;->m:LE3/e;

    move-object v6, v5

    iget-object v5, v0, La0/V0;->n:LE3/e;

    move-object v7, v6

    iget-object v6, v0, La0/V0;->o:LE3/e;

    move-object v8, v7

    iget-boolean v7, v0, La0/V0;->p:Z

    move-object v9, v8

    iget-object v8, v0, La0/V0;->q:La0/g2;

    move-object v10, v9

    iget-object v9, v0, La0/V0;->r:Lb0/W;

    move-object v11, v10

    iget-object v10, v0, La0/V0;->s:LE3/c;

    move-object v12, v11

    iget-object v11, v0, La0/V0;->t:Ln0/f;

    move-object v13, v12

    iget-object v12, v0, La0/V0;->u:LE3/e;

    iget-object v0, v0, La0/V0;->v:LB/j0;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, La0/Z0;->b(LE3/e;LE3/f;LE3/e;LE3/e;LE3/e;LE3/e;LE3/e;ZLa0/g2;Lb0/W;LE3/c;Ln0/f;LE3/e;LB/j0;Ld0/k;II)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
