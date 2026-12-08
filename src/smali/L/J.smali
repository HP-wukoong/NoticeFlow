.class public final synthetic LL/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lh1/D;

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Lc1/K0;

.field public final synthetic h:Lh1/Q;

.field public final synthetic i:LE3/l;

.field public final synthetic j:LA/l;

.field public final synthetic k:Lz0/f0;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lh1/o;

.field public final synthetic p:LL/t0;

.field public final synthetic q:Z

.field public final synthetic r:Lm0/h;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lh1/D;LE3/l;Ls0/h;Lc1/K0;Lh1/Q;LE3/l;LA/l;Lz0/f0;ZIILh1/o;LL/t0;ZLm0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/J;->d:Lh1/D;

    iput-object p2, p0, LL/J;->e:LE3/l;

    iput-object p3, p0, LL/J;->f:Ls0/h;

    iput-object p4, p0, LL/J;->g:Lc1/K0;

    iput-object p5, p0, LL/J;->h:Lh1/Q;

    iput-object p6, p0, LL/J;->i:LE3/l;

    iput-object p7, p0, LL/J;->j:LA/l;

    iput-object p8, p0, LL/J;->k:Lz0/f0;

    iput-boolean p9, p0, LL/J;->l:Z

    iput p10, p0, LL/J;->m:I

    iput p11, p0, LL/J;->n:I

    iput-object p12, p0, LL/J;->o:Lh1/o;

    iput-object p13, p0, LL/J;->p:LL/t0;

    iput-boolean p14, p0, LL/J;->q:Z

    iput-object p15, p0, LL/J;->r:Lm0/h;

    move/from16 p1, p16

    iput p1, p0, LL/J;->s:I

    move/from16 p1, p17

    iput p1, p0, LL/J;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LL/J;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v16

    iget v1, v0, LL/J;->t:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v17

    iget-object v1, v0, LL/J;->d:Lh1/D;

    move-object v2, v1

    iget-object v1, v0, LL/J;->e:LE3/l;

    move-object v3, v2

    iget-object v2, v0, LL/J;->f:Ls0/h;

    move-object v4, v3

    iget-object v3, v0, LL/J;->g:Lc1/K0;

    move-object v5, v4

    iget-object v4, v0, LL/J;->h:Lh1/Q;

    move-object v6, v5

    iget-object v5, v0, LL/J;->i:LE3/l;

    move-object v7, v6

    iget-object v6, v0, LL/J;->j:LA/l;

    move-object v8, v7

    iget-object v7, v0, LL/J;->k:Lz0/f0;

    move-object v9, v8

    iget-boolean v8, v0, LL/J;->l:Z

    move-object v10, v9

    iget v9, v0, LL/J;->m:I

    move-object v11, v10

    iget v10, v0, LL/J;->n:I

    move-object v12, v11

    iget-object v11, v0, LL/J;->o:Lh1/o;

    move-object v13, v12

    iget-object v12, v0, LL/J;->p:LL/t0;

    move-object v14, v13

    iget-boolean v13, v0, LL/J;->q:Z

    iget-object v0, v0, LL/J;->r:Lm0/h;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, LL/Y;->a(Lh1/D;LE3/l;Ls0/h;Lc1/K0;Lh1/Q;LE3/l;LA/l;Lz0/f0;ZIILh1/o;LL/t0;ZLm0/h;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
