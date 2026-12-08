.class public final synthetic LJ/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:LJ/V;

.field public final synthetic j:LU/d0;

.field public final synthetic k:Li1/u;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Li1/o;

.field public final synthetic o:LJ/z0;

.field public final synthetic p:LE3/c;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LJ/V;LU/d0;Li1/u;ZZLi1/o;LJ/z0;LE3/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/j0;->i:LJ/V;

    iput-object p2, p0, LJ/j0;->j:LU/d0;

    iput-object p3, p0, LJ/j0;->k:Li1/u;

    iput-boolean p4, p0, LJ/j0;->l:Z

    iput-boolean p5, p0, LJ/j0;->m:Z

    iput-object p6, p0, LJ/j0;->n:Li1/o;

    iput-object p7, p0, LJ/j0;->o:LJ/z0;

    iput-object p8, p0, LJ/j0;->p:LE3/c;

    iput p9, p0, LJ/j0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt0/q;

    move-object/from16 v1, p2

    check-cast v1, Ld0/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld0/G;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_0

    new-instance v2, LU/j0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LU/j0;

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LJ/H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, LJ/H;

    new-instance v16, LJ/i0;

    iget-object v5, v0, LJ/j0;->i:LJ/V;

    iget-object v6, v0, LJ/j0;->j:LU/d0;

    iget-object v7, v0, LJ/j0;->k:Li1/u;

    iget-boolean v8, v0, LJ/j0;->l:Z

    iget-boolean v9, v0, LJ/j0;->m:Z

    iget-object v11, v0, LJ/j0;->n:Li1/o;

    iget-object v12, v0, LJ/j0;->o:LJ/z0;

    iget-object v14, v0, LJ/j0;->p:LE3/c;

    iget v15, v0, LJ/j0;->q:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, LJ/i0;-><init>(LJ/V;LU/d0;Li1/u;ZZLU/j0;Li1/o;LJ/z0;LJ/H;LE3/c;I)V

    invoke-virtual {v1, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, LJ/k0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x1

    const-class v17, LJ/i0;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LJ/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, LK3/e;

    check-cast v2, LE3/c;

    sget-object v0, Lt0/n;->a:Lt0/n;

    invoke-static {v0, v2}, LK0/d;->d(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    return-object v0
.end method
