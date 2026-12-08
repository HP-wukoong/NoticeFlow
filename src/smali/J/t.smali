.class public final synthetic LJ/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Li1/u;

.field public final synthetic j:LE3/c;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Ld1/O;

.field public final synthetic m:LB/c;

.field public final synthetic n:LE3/c;

.field public final synthetic o:Lz/i;

.field public final synthetic p:LA0/b0;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Li1/k;

.field public final synthetic u:LJ/T;

.field public final synthetic v:Z

.field public final synthetic w:Ln0/f;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Li1/u;LE3/c;Lt0/q;Ld1/O;LB/c;LE3/c;Lz/i;LA0/b0;ZIILi1/k;LJ/T;ZLn0/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/t;->i:Li1/u;

    iput-object p2, p0, LJ/t;->j:LE3/c;

    iput-object p3, p0, LJ/t;->k:Lt0/q;

    iput-object p4, p0, LJ/t;->l:Ld1/O;

    iput-object p5, p0, LJ/t;->m:LB/c;

    iput-object p6, p0, LJ/t;->n:LE3/c;

    iput-object p7, p0, LJ/t;->o:Lz/i;

    iput-object p8, p0, LJ/t;->p:LA0/b0;

    iput-boolean p9, p0, LJ/t;->q:Z

    iput p10, p0, LJ/t;->r:I

    iput p11, p0, LJ/t;->s:I

    iput-object p12, p0, LJ/t;->t:Li1/k;

    iput-object p13, p0, LJ/t;->u:LJ/T;

    iput-boolean p14, p0, LJ/t;->v:Z

    iput-object p15, p0, LJ/t;->w:Ln0/f;

    move/from16 p1, p16

    iput p1, p0, LJ/t;->x:I

    move/from16 p1, p17

    iput p1, p0, LJ/t;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LJ/t;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v16

    iget v1, v0, LJ/t;->y:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v17

    iget-object v1, v0, LJ/t;->i:Li1/u;

    move-object v2, v1

    iget-object v1, v0, LJ/t;->j:LE3/c;

    move-object v3, v2

    iget-object v2, v0, LJ/t;->k:Lt0/q;

    move-object v4, v3

    iget-object v3, v0, LJ/t;->l:Ld1/O;

    move-object v5, v4

    iget-object v4, v0, LJ/t;->m:LB/c;

    move-object v6, v5

    iget-object v5, v0, LJ/t;->n:LE3/c;

    move-object v7, v6

    iget-object v6, v0, LJ/t;->o:Lz/i;

    move-object v8, v7

    iget-object v7, v0, LJ/t;->p:LA0/b0;

    move-object v9, v8

    iget-boolean v8, v0, LJ/t;->q:Z

    move-object v10, v9

    iget v9, v0, LJ/t;->r:I

    move-object v11, v10

    iget v10, v0, LJ/t;->s:I

    move-object v12, v11

    iget-object v11, v0, LJ/t;->t:Li1/k;

    move-object v13, v12

    iget-object v12, v0, LJ/t;->u:LJ/T;

    move-object v14, v13

    iget-boolean v13, v0, LJ/t;->v:Z

    iget-object v0, v0, LJ/t;->w:Ln0/f;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, LJ/S;->d(Li1/u;LE3/c;Lt0/q;Ld1/O;LB/c;LE3/c;Lz/i;LA0/b0;ZIILi1/k;LJ/T;ZLn0/f;Ld0/k;II)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
