.class public final synthetic LY/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ls0/h;

.field public final synthetic f:LE3/a;

.field public final synthetic g:Z

.field public final synthetic h:Lm0/h;

.field public final synthetic i:Lc1/K0;

.field public final synthetic j:Lz0/d0;

.field public final synthetic k:LY/o1;

.field public final synthetic l:LY/r1;

.field public final synthetic m:Lw/C;

.field public final synthetic n:F

.field public final synthetic o:LC/w0;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLs0/h;LE3/a;ZLm0/h;Lc1/K0;Lz0/d0;LY/o1;LY/r1;Lw/C;FLC/w0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/A;->d:Z

    iput-object p2, p0, LY/A;->e:Ls0/h;

    iput-object p3, p0, LY/A;->f:LE3/a;

    iput-boolean p4, p0, LY/A;->g:Z

    iput-object p5, p0, LY/A;->h:Lm0/h;

    iput-object p6, p0, LY/A;->i:Lc1/K0;

    iput-object p7, p0, LY/A;->j:Lz0/d0;

    iput-object p8, p0, LY/A;->k:LY/o1;

    iput-object p9, p0, LY/A;->l:LY/r1;

    iput-object p10, p0, LY/A;->m:Lw/C;

    iput p11, p0, LY/A;->n:F

    iput-object p12, p0, LY/A;->o:LC/w0;

    iput p13, p0, LY/A;->p:I

    iput p14, p0, LY/A;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LY/A;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v13

    iget v1, v0, LY/A;->q:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v14

    iget-boolean v1, v0, LY/A;->d:Z

    move v2, v1

    iget-object v1, v0, LY/A;->e:Ls0/h;

    move v3, v2

    iget-object v2, v0, LY/A;->f:LE3/a;

    move v4, v3

    iget-boolean v3, v0, LY/A;->g:Z

    move v5, v4

    iget-object v4, v0, LY/A;->h:Lm0/h;

    move v6, v5

    iget-object v5, v0, LY/A;->i:Lc1/K0;

    move v7, v6

    iget-object v6, v0, LY/A;->j:Lz0/d0;

    move v8, v7

    iget-object v7, v0, LY/A;->k:LY/o1;

    move v9, v8

    iget-object v8, v0, LY/A;->l:LY/r1;

    move v10, v9

    iget-object v9, v0, LY/A;->m:Lw/C;

    move v11, v10

    iget v10, v0, LY/A;->n:F

    iget-object v0, v0, LY/A;->o:LC/w0;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, LY/G;->c(ZLs0/h;LE3/a;ZLm0/h;Lc1/K0;Lz0/d0;LY/o1;LY/r1;Lw/C;FLC/w0;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
