.class public final synthetic LY/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/p;

.field public final synthetic e:LE3/q;

.field public final synthetic f:LE3/p;

.field public final synthetic g:LE3/p;

.field public final synthetic h:LE3/p;

.field public final synthetic i:LE3/p;

.field public final synthetic j:LE3/p;

.field public final synthetic k:Z

.field public final synthetic l:LY/g2$b;

.field public final synthetic m:LZ/K$b;

.field public final synthetic n:LE3/l;

.field public final synthetic o:Lm0/h;

.field public final synthetic p:LE3/p;

.field public final synthetic q:LC/w0;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LE3/p;LE3/q;LE3/p;LE3/p;LE3/p;LE3/p;LE3/p;ZLY/g2$b;LZ/K$b;LE3/l;Lm0/h;LE3/p;LC/w0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/U0;->d:LE3/p;

    iput-object p2, p0, LY/U0;->e:LE3/q;

    iput-object p3, p0, LY/U0;->f:LE3/p;

    iput-object p4, p0, LY/U0;->g:LE3/p;

    iput-object p5, p0, LY/U0;->h:LE3/p;

    iput-object p6, p0, LY/U0;->i:LE3/p;

    iput-object p7, p0, LY/U0;->j:LE3/p;

    iput-boolean p8, p0, LY/U0;->k:Z

    iput-object p9, p0, LY/U0;->l:LY/g2$b;

    iput-object p10, p0, LY/U0;->m:LZ/K$b;

    iput-object p11, p0, LY/U0;->n:LE3/l;

    iput-object p12, p0, LY/U0;->o:Lm0/h;

    iput-object p13, p0, LY/U0;->p:LE3/p;

    iput-object p14, p0, LY/U0;->q:LC/w0;

    iput p15, p0, LY/U0;->r:I

    move/from16 p1, p16

    iput p1, p0, LY/U0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LY/U0;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v15

    iget v1, v0, LY/U0;->s:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v16

    iget-object v1, v0, LY/U0;->d:LE3/p;

    move-object v2, v1

    iget-object v1, v0, LY/U0;->e:LE3/q;

    move-object v3, v2

    iget-object v2, v0, LY/U0;->f:LE3/p;

    move-object v4, v3

    iget-object v3, v0, LY/U0;->g:LE3/p;

    move-object v5, v4

    iget-object v4, v0, LY/U0;->h:LE3/p;

    move-object v6, v5

    iget-object v5, v0, LY/U0;->i:LE3/p;

    move-object v7, v6

    iget-object v6, v0, LY/U0;->j:LE3/p;

    move-object v8, v7

    iget-boolean v7, v0, LY/U0;->k:Z

    move-object v9, v8

    iget-object v8, v0, LY/U0;->l:LY/g2$b;

    move-object v10, v9

    iget-object v9, v0, LY/U0;->m:LZ/K$b;

    move-object v11, v10

    iget-object v10, v0, LY/U0;->n:LE3/l;

    move-object v12, v11

    iget-object v11, v0, LY/U0;->o:Lm0/h;

    move-object v13, v12

    iget-object v12, v0, LY/U0;->p:LE3/p;

    iget-object v0, v0, LY/U0;->q:LC/w0;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LY/Z0;->b(LE3/p;LE3/q;LE3/p;LE3/p;LE3/p;LE3/p;LE3/p;ZLY/g2$b;LZ/K$b;LE3/l;Lm0/h;LE3/p;LC/w0;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
