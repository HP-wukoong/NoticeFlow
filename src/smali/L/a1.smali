.class public final synthetic LL/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:LW/C0;

.field public final synthetic f:Lh1/D;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lh1/w;

.field public final synthetic j:LL/x1;

.field public final synthetic k:LE3/l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LL/y0;LW/C0;Lh1/D;ZZLh1/w;LL/x1;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a1;->d:LL/y0;

    iput-object p2, p0, LL/a1;->e:LW/C0;

    iput-object p3, p0, LL/a1;->f:Lh1/D;

    iput-boolean p4, p0, LL/a1;->g:Z

    iput-boolean p5, p0, LL/a1;->h:Z

    iput-object p6, p0, LL/a1;->i:Lh1/w;

    iput-object p7, p0, LL/a1;->j:LL/x1;

    iput-object p8, p0, LL/a1;->k:LE3/l;

    iput p9, p0, LL/a1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/h;

    move-object/from16 v1, p2

    check-cast v1, Lb0/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-interface {v1, v2}, Lb0/n;->T(I)V

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v3, :cond_0

    new-instance v2, LW/U0;

    invoke-direct {v2}, LW/U0;-><init>()V

    invoke-interface {v1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LW/U0;

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LL/a0;

    invoke-direct {v2}, LL/a0;-><init>()V

    invoke-interface {v1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, LL/a0;

    new-instance v16, LL/Z0;

    iget-object v5, v0, LL/a1;->d:LL/y0;

    iget-object v6, v0, LL/a1;->e:LW/C0;

    iget-object v7, v0, LL/a1;->f:Lh1/D;

    iget-boolean v8, v0, LL/a1;->g:Z

    iget-boolean v9, v0, LL/a1;->h:Z

    iget-object v11, v0, LL/a1;->i:Lh1/w;

    iget-object v12, v0, LL/a1;->j:LL/x1;

    iget-object v14, v0, LL/a1;->k:LE3/l;

    iget v15, v0, LL/a1;->l:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, LL/Z0;-><init>(LL/y0;LW/C0;Lh1/D;ZZLW/U0;Lh1/w;LL/x1;LL/a0;LE3/l;I)V

    invoke-interface {v1, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, LL/b1;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, LL/Z0;

    const-string v18, "process"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, LK3/e;

    check-cast v2, LE3/l;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, v2}, LJ0/f;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    invoke-interface {v1}, Lb0/n;->G()V

    return-object v0
.end method
