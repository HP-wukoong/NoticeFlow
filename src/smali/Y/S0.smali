.class public final synthetic LY/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Z

.field public final synthetic h:Lc1/K0;

.field public final synthetic i:LE3/p;

.field public final synthetic j:LE3/p;

.field public final synthetic k:Lh1/Q;

.field public final synthetic l:LL/u0;

.field public final synthetic m:LL/t0;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lz0/d0;

.field public final synthetic r:LY/e2;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LE3/l;Ls0/h;ZLc1/K0;LE3/p;LE3/p;Lh1/Q;LL/u0;LL/t0;ZIILz0/d0;LY/e2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/S0;->d:Ljava/lang/String;

    iput-object p2, p0, LY/S0;->e:LE3/l;

    iput-object p3, p0, LY/S0;->f:Ls0/h;

    iput-boolean p4, p0, LY/S0;->g:Z

    iput-object p5, p0, LY/S0;->h:Lc1/K0;

    iput-object p6, p0, LY/S0;->i:LE3/p;

    iput-object p7, p0, LY/S0;->j:LE3/p;

    iput-object p8, p0, LY/S0;->k:Lh1/Q;

    iput-object p9, p0, LY/S0;->l:LL/u0;

    iput-object p10, p0, LY/S0;->m:LL/t0;

    iput-boolean p11, p0, LY/S0;->n:Z

    iput p12, p0, LY/S0;->o:I

    iput p13, p0, LY/S0;->p:I

    iput-object p14, p0, LY/S0;->q:Lz0/d0;

    iput-object p15, p0, LY/S0;->r:LY/e2;

    move/from16 p1, p16

    iput p1, p0, LY/S0;->s:I

    move/from16 p1, p17

    iput p1, p0, LY/S0;->t:I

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

    iget v1, v0, LY/S0;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v16

    iget v1, v0, LY/S0;->t:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v17

    iget-object v1, v0, LY/S0;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LY/S0;->e:LE3/l;

    move-object v3, v2

    iget-object v2, v0, LY/S0;->f:Ls0/h;

    move-object v4, v3

    iget-boolean v3, v0, LY/S0;->g:Z

    move-object v5, v4

    iget-object v4, v0, LY/S0;->h:Lc1/K0;

    move-object v6, v5

    iget-object v5, v0, LY/S0;->i:LE3/p;

    move-object v7, v6

    iget-object v6, v0, LY/S0;->j:LE3/p;

    move-object v8, v7

    iget-object v7, v0, LY/S0;->k:Lh1/Q;

    move-object v9, v8

    iget-object v8, v0, LY/S0;->l:LL/u0;

    move-object v10, v9

    iget-object v9, v0, LY/S0;->m:LL/t0;

    move-object v11, v10

    iget-boolean v10, v0, LY/S0;->n:Z

    move-object v12, v11

    iget v11, v0, LY/S0;->o:I

    move-object v13, v12

    iget v12, v0, LY/S0;->p:I

    move-object v14, v13

    iget-object v13, v0, LY/S0;->q:Lz0/d0;

    iget-object v0, v0, LY/S0;->r:LY/e2;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, LY/Z0;->a(Ljava/lang/String;LE3/l;Ls0/h;ZLc1/K0;LE3/p;LE3/p;Lh1/Q;LL/u0;LL/t0;ZIILz0/d0;LY/e2;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
