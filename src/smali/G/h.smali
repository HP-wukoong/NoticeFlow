.class public final synthetic LG/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LG/m0;

.field public final synthetic f:LC/w0;

.field public final synthetic g:Ly/e1;

.field public final synthetic h:Z

.field public final synthetic i:Lw/E0;

.field public final synthetic j:F

.field public final synthetic k:LG/q;

.field public final synthetic l:LK0/a;

.field public final synthetic m:Ls0/b$c;

.field public final synthetic n:Lz/o;

.field public final synthetic o:Lm0/h;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;LG/m0;LC/w0;Ly/e1;ZLw/E0;FLG/q;LK0/a;Ls0/b$c;Lz/o;Lm0/h;II)V
    .locals 1

    sget-object v0, Ly/h0;->d:Ly/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/h;->d:Ls0/h;

    iput-object p2, p0, LG/h;->e:LG/m0;

    iput-object p3, p0, LG/h;->f:LC/w0;

    iput-object p4, p0, LG/h;->g:Ly/e1;

    iput-boolean p5, p0, LG/h;->h:Z

    iput-object p6, p0, LG/h;->i:Lw/E0;

    iput p7, p0, LG/h;->j:F

    iput-object p8, p0, LG/h;->k:LG/q;

    iput-object p9, p0, LG/h;->l:LK0/a;

    iput-object p10, p0, LG/h;->m:Ls0/b$c;

    iput-object p11, p0, LG/h;->n:Lz/o;

    iput-object p12, p0, LG/h;->o:Lm0/h;

    iput p13, p0, LG/h;->p:I

    iput p14, p0, LG/h;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Ly/h0;->d:Ly/h0;

    move-object/from16 v14, p1

    check-cast v14, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LG/h;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v15

    iget v1, v0, LG/h;->q:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v16

    iget-object v2, v0, LG/h;->d:Ls0/h;

    iget-object v3, v0, LG/h;->e:LG/m0;

    iget-object v4, v0, LG/h;->f:LC/w0;

    iget-object v5, v0, LG/h;->g:Ly/e1;

    iget-boolean v6, v0, LG/h;->h:Z

    iget-object v7, v0, LG/h;->i:Lw/E0;

    iget v8, v0, LG/h;->j:F

    iget-object v9, v0, LG/h;->k:LG/q;

    iget-object v10, v0, LG/h;->l:LK0/a;

    iget-object v11, v0, LG/h;->m:Ls0/b$c;

    iget-object v12, v0, LG/h;->n:Lz/o;

    iget-object v13, v0, LG/h;->o:Lm0/h;

    invoke-static/range {v2 .. v16}, LG/m;->a(Ls0/h;LG/m0;LC/w0;Ly/e1;ZLw/E0;FLG/q;LK0/a;Ls0/b$c;Lz/o;Lm0/h;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
