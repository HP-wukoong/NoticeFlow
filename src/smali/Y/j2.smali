.class public final synthetic LY/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lg1/l;

.field public final synthetic i:J

.field public final synthetic j:Ln1/h;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lc1/K0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/j2;->d:Ljava/lang/String;

    iput-object p2, p0, LY/j2;->e:Ls0/h;

    iput-wide p3, p0, LY/j2;->f:J

    iput-wide p5, p0, LY/j2;->g:J

    iput-object p7, p0, LY/j2;->h:Lg1/l;

    iput-wide p8, p0, LY/j2;->i:J

    iput-object p10, p0, LY/j2;->j:Ln1/h;

    iput-wide p11, p0, LY/j2;->k:J

    iput p13, p0, LY/j2;->l:I

    iput-boolean p14, p0, LY/j2;->m:Z

    iput p15, p0, LY/j2;->n:I

    move/from16 p1, p16

    iput p1, p0, LY/j2;->o:I

    move-object/from16 p1, p17

    iput-object p1, p0, LY/j2;->p:Lc1/K0;

    move/from16 p1, p18

    iput p1, p0, LY/j2;->q:I

    move/from16 p1, p19

    iput p1, p0, LY/j2;->r:I

    move/from16 p1, p20

    iput p1, p0, LY/j2;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LY/j2;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v18

    iget v1, v0, LY/j2;->r:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v19

    iget-object v1, v0, LY/j2;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LY/j2;->e:Ls0/h;

    move-object v4, v2

    iget-wide v2, v0, LY/j2;->f:J

    move-object v6, v4

    iget-wide v4, v0, LY/j2;->g:J

    move-object v7, v6

    iget-object v6, v0, LY/j2;->h:Lg1/l;

    move-object v9, v7

    iget-wide v7, v0, LY/j2;->i:J

    move-object v10, v9

    iget-object v9, v0, LY/j2;->j:Ln1/h;

    move-object v12, v10

    iget-wide v10, v0, LY/j2;->k:J

    move-object v13, v12

    iget v12, v0, LY/j2;->l:I

    move-object v14, v13

    iget-boolean v13, v0, LY/j2;->m:Z

    move-object v15, v14

    iget v14, v0, LY/j2;->n:I

    move-object/from16 v16, v15

    iget v15, v0, LY/j2;->o:I

    move-object/from16 v20, v1

    iget-object v1, v0, LY/j2;->p:Lc1/K0;

    iget v0, v0, LY/j2;->s:I

    move-object/from16 v21, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
