.class public final synthetic LG/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LG/m0;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:LC/w0;

.field public final synthetic g:LG/q;

.field public final synthetic h:F

.field public final synthetic i:Ls0/b$c;

.field public final synthetic j:Ly/e1;

.field public final synthetic k:Z

.field public final synthetic l:LK0/a;

.field public final synthetic m:Lz/o;

.field public final synthetic n:Lw/E0;

.field public final synthetic o:Lm0/h;


# direct methods
.method public synthetic constructor <init>(LG/m0;Ls0/h;LC/w0;LG/q;FLs0/b$c;Ly/e1;ZLK0/a;Lz/o;Lw/E0;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/y;->d:LG/m0;

    iput-object p2, p0, LG/y;->e:Ls0/h;

    iput-object p3, p0, LG/y;->f:LC/w0;

    iput-object p4, p0, LG/y;->g:LG/q;

    iput p5, p0, LG/y;->h:F

    iput-object p6, p0, LG/y;->i:Ls0/b$c;

    iput-object p7, p0, LG/y;->j:Ly/e1;

    iput-boolean p8, p0, LG/y;->k:Z

    iput-object p9, p0, LG/y;->l:LK0/a;

    iput-object p10, p0, LG/y;->m:Lz/o;

    iput-object p11, p0, LG/y;->n:Lw/E0;

    iput-object p12, p0, LG/y;->o:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6000001

    invoke-static {v0}, LU3/i;->b(I)I

    move-result v13

    iget-object v0, p0, LG/y;->d:LG/m0;

    iget-object v1, p0, LG/y;->e:Ls0/h;

    iget-object v2, p0, LG/y;->f:LC/w0;

    iget-object v3, p0, LG/y;->g:LG/q;

    iget v4, p0, LG/y;->h:F

    iget-object v5, p0, LG/y;->i:Ls0/b$c;

    iget-object v6, p0, LG/y;->j:Ly/e1;

    iget-boolean v7, p0, LG/y;->k:Z

    iget-object v8, p0, LG/y;->l:LK0/a;

    iget-object v9, p0, LG/y;->m:Lz/o;

    iget-object v10, p0, LG/y;->n:Lw/E0;

    iget-object v11, p0, LG/y;->o:Lm0/h;

    invoke-static/range {v0 .. v13}, LG/G;->a(LG/m0;Ls0/h;LC/w0;LG/q;FLs0/b$c;Ly/e1;ZLK0/a;Lz/o;Lw/E0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
