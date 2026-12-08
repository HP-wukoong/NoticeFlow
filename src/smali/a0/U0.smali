.class public final synthetic La0/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LE3/c;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Z

.field public final synthetic m:Ld1/O;

.field public final synthetic n:LE3/e;

.field public final synthetic o:LE3/e;

.field public final synthetic p:LB/c;

.field public final synthetic q:LJ/U;

.field public final synthetic r:LJ/T;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:LA0/Y;

.field public final synthetic w:La0/d2;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/U0;->i:Ljava/lang/String;

    iput-object p2, p0, La0/U0;->j:LE3/c;

    iput-object p3, p0, La0/U0;->k:Lt0/q;

    iput-boolean p4, p0, La0/U0;->l:Z

    iput-object p5, p0, La0/U0;->m:Ld1/O;

    iput-object p6, p0, La0/U0;->n:LE3/e;

    iput-object p7, p0, La0/U0;->o:LE3/e;

    iput-object p8, p0, La0/U0;->p:LB/c;

    iput-object p9, p0, La0/U0;->q:LJ/U;

    iput-object p10, p0, La0/U0;->r:LJ/T;

    iput-boolean p11, p0, La0/U0;->s:Z

    iput p12, p0, La0/U0;->t:I

    iput p13, p0, La0/U0;->u:I

    iput-object p14, p0, La0/U0;->v:LA0/Y;

    iput-object p15, p0, La0/U0;->w:La0/d2;

    move/from16 p1, p16

    iput p1, p0, La0/U0;->x:I

    move/from16 p1, p17

    iput p1, p0, La0/U0;->y:I

    move/from16 p1, p18

    iput p1, p0, La0/U0;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/U0;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v16

    iget v1, v0, La0/U0;->y:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v17

    iget-object v1, v0, La0/U0;->i:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, La0/U0;->j:LE3/c;

    move-object v3, v2

    iget-object v2, v0, La0/U0;->k:Lt0/q;

    move-object v4, v3

    iget-boolean v3, v0, La0/U0;->l:Z

    move-object v5, v4

    iget-object v4, v0, La0/U0;->m:Ld1/O;

    move-object v6, v5

    iget-object v5, v0, La0/U0;->n:LE3/e;

    move-object v7, v6

    iget-object v6, v0, La0/U0;->o:LE3/e;

    move-object v8, v7

    iget-object v7, v0, La0/U0;->p:LB/c;

    move-object v9, v8

    iget-object v8, v0, La0/U0;->q:LJ/U;

    move-object v10, v9

    iget-object v9, v0, La0/U0;->r:LJ/T;

    move-object v11, v10

    iget-boolean v10, v0, La0/U0;->s:Z

    move-object v12, v11

    iget v11, v0, La0/U0;->t:I

    move-object v13, v12

    iget v12, v0, La0/U0;->u:I

    move-object v14, v13

    iget-object v13, v0, La0/U0;->v:LA0/Y;

    move-object/from16 v18, v14

    iget-object v14, v0, La0/U0;->w:La0/d2;

    iget v0, v0, La0/U0;->z:I

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, La0/Z0;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
