.class public final LB2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr2/o;

.field public final b:LG2/n;


# direct methods
.method public constructor <init>(Lr2/o;LG2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/n;->a:Lr2/o;

    iput-object p2, p0, LB2/n;->b:LG2/n;

    return-void
.end method

.method public static a(LB2/g;Ljava/lang/Throwable;)LB2/e;
    .locals 3

    new-instance v0, LB2/e;

    instance-of v1, p1, LB2/j;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB2/g;->z:LB2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LG2/g;->a:LB2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LB2/g;->z:LB2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LG2/g;->a:LB2/c;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LB2/e;-><init>(Landroid/graphics/drawable/Drawable;LB2/g;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(LB2/g;Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, LB2/g;->k:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB2/g;->c:LD2/a;

    instance-of p1, p0, LD2/b;

    if-eqz p1, :cond_1

    check-cast p0, LD2/b;

    invoke-interface {p0}, LD2/b;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final c(LB2/g;LC2/g;)LB2/k;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, LB2/g;->f:Ljava/util/List;

    iget-object v2, v0, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2}, Lq3/n;->p([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_2

    invoke-static {v0, v2}, LB2/n;->b(LB2/g;Landroid/graphics/Bitmap$Config;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    :goto_0
    iget-object v3, v4, LC2/g;->a:LC2/a;

    sget-object v5, LC2/a$b;->a:LC2/a$b;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v4, LC2/g;->b:LC2/a;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v0, LB2/g;->w:LC2/f;

    :goto_1
    move-object v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, LC2/f;->e:LC2/f;

    goto :goto_1

    :goto_3
    iget-boolean v3, v0, LB2/g;->l:Z

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_4
    move v7, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v1, LB2/k;

    move-object v3, v1

    iget-object v1, v0, LB2/g;->a:Landroid/content/Context;

    invoke-static {v0}, LG2/g;->a(LB2/g;)Z

    move-result v6

    iget-boolean v8, v0, LB2/g;->m:Z

    iget-object v10, v0, LB2/g;->h:Lh4/o;

    iget-object v11, v0, LB2/g;->i:LB2/p;

    iget-object v12, v0, LB2/g;->x:LB2/l;

    iget-object v13, v0, LB2/g;->n:LB2/b;

    iget-object v14, v0, LB2/g;->o:LB2/b;

    iget-object v15, v0, LB2/g;->p:LB2/b;

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v15}, LB2/k;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LC2/g;LC2/f;ZZZLjava/lang/String;Lh4/o;LB2/p;LB2/l;LB2/b;LB2/b;LB2/b;)V

    return-object v0
.end method

.method public final d(LB2/k;)LB2/k;
    .locals 16

    move-object/from16 v0, p1

    iget-object v2, v0, LB2/k;->b:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, LB2/k;->o:LB2/b;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-boolean v3, v1, LB2/b;->d:Z

    if-eqz v3, :cond_0

    move-object/from16 v3, p0

    iget-object v3, v3, LB2/n;->b:LG2/n;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LG2/n;->a()V

    iget-boolean v4, v3, LG2/n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v4, :cond_0

    sget-object v1, LB2/b;->g:LB2/b;

    const/4 v3, 0x1

    :goto_0
    move-object v15, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    iget-object v1, v0, LB2/k;->a:Landroid/content/Context;

    iget-object v3, v0, LB2/k;->c:Landroid/graphics/ColorSpace;

    iget-object v4, v0, LB2/k;->d:LC2/g;

    iget-object v5, v0, LB2/k;->e:LC2/f;

    iget-boolean v6, v0, LB2/k;->f:Z

    iget-boolean v7, v0, LB2/k;->g:Z

    iget-boolean v8, v0, LB2/k;->h:Z

    iget-object v9, v0, LB2/k;->i:Ljava/lang/String;

    iget-object v10, v0, LB2/k;->j:Lh4/o;

    iget-object v11, v0, LB2/k;->k:LB2/p;

    iget-object v12, v0, LB2/k;->l:LB2/l;

    iget-object v13, v0, LB2/k;->m:LB2/b;

    iget-object v14, v0, LB2/k;->n:LB2/b;

    new-instance v0, LB2/k;

    invoke-direct/range {v0 .. v15}, LB2/k;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LC2/g;LC2/f;ZZZLjava/lang/String;Lh4/o;LB2/p;LB2/l;LB2/b;LB2/b;LB2/b;)V

    :cond_1
    return-object v0
.end method
