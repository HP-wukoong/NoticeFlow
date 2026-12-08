.class public final LB2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LB2/c;

.field public c:Ljava/lang/Object;

.field public d:LD2/a;

.field public e:LC2/c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LE2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lh4/o$a;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Z

.field public final j:Z

.field public final k:LB2/l$a;

.field public l:LC2/h;

.field public m:LC2/f;

.field public n:Landroidx/lifecycle/l;

.field public o:LC2/h;

.field public p:LC2/f;


# direct methods
.method public constructor <init>(LB2/g;Landroid/content/Context;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, LB2/g$a;->a:Landroid/content/Context;

    .line 21
    iget-object v0, p1, LB2/g;->z:LB2/c;

    .line 22
    iput-object v0, p0, LB2/g$a;->b:LB2/c;

    .line 23
    iget-object v0, p1, LB2/g;->b:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, LB2/g$a;->c:Ljava/lang/Object;

    .line 25
    iget-object v0, p1, LB2/g;->c:LD2/a;

    .line 26
    iput-object v0, p0, LB2/g$a;->d:LD2/a;

    .line 27
    iget-object v0, p1, LB2/g;->y:LB2/d;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v1, v0, LB2/d;->c:LC2/c;

    .line 30
    iput-object v1, p0, LB2/g$a;->e:LC2/c;

    .line 31
    iget-object v1, p1, LB2/g;->f:Ljava/util/List;

    .line 32
    iput-object v1, p0, LB2/g$a;->f:Ljava/util/List;

    .line 33
    iget-object v1, p1, LB2/g;->h:Lh4/o;

    .line 34
    invoke-virtual {v1}, Lh4/o;->c()Lh4/o$a;

    move-result-object v1

    iput-object v1, p0, LB2/g$a;->g:Lh4/o$a;

    .line 35
    iget-object v1, p1, LB2/g;->i:LB2/p;

    .line 36
    iget-object v1, v1, LB2/p;->a:Ljava/util/Map;

    .line 37
    invoke-static {v1}, Lq3/G;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LB2/g$a;->h:Ljava/util/LinkedHashMap;

    .line 38
    iget-boolean v1, p1, LB2/g;->j:Z

    .line 39
    iput-boolean v1, p0, LB2/g$a;->i:Z

    .line 40
    iget-boolean v1, p1, LB2/g;->m:Z

    .line 41
    iput-boolean v1, p0, LB2/g$a;->j:Z

    .line 42
    iget-object v1, p1, LB2/g;->x:LB2/l;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v2, LB2/l$a;

    invoke-direct {v2, v1}, LB2/l$a;-><init>(LB2/l;)V

    .line 45
    iput-object v2, p0, LB2/g$a;->k:LB2/l$a;

    .line 46
    iget-object v1, v0, LB2/d;->a:LC2/h;

    .line 47
    iput-object v1, p0, LB2/g$a;->l:LC2/h;

    .line 48
    iget-object v0, v0, LB2/d;->b:LC2/f;

    .line 49
    iput-object v0, p0, LB2/g$a;->m:LC2/f;

    .line 50
    iget-object v0, p1, LB2/g;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 51
    iget-object p2, p1, LB2/g;->u:Landroidx/lifecycle/l;

    .line 52
    iput-object p2, p0, LB2/g$a;->n:Landroidx/lifecycle/l;

    .line 53
    iget-object p2, p1, LB2/g;->v:LC2/h;

    .line 54
    iput-object p2, p0, LB2/g$a;->o:LC2/h;

    .line 55
    iget-object p1, p1, LB2/g;->w:LC2/f;

    .line 56
    iput-object p1, p0, LB2/g$a;->p:LC2/f;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, LB2/g$a;->n:Landroidx/lifecycle/l;

    .line 58
    iput-object p1, p0, LB2/g$a;->o:LC2/h;

    .line 59
    iput-object p1, p0, LB2/g$a;->p:LC2/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB2/g$a;->a:Landroid/content/Context;

    .line 3
    sget-object p1, LG2/g;->a:LB2/c;

    .line 4
    iput-object p1, p0, LB2/g$a;->b:LB2/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LB2/g$a;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LB2/g$a;->d:LD2/a;

    .line 7
    iput-object p1, p0, LB2/g$a;->e:LC2/c;

    .line 8
    sget-object v0, Lq3/w;->d:Lq3/w;

    iput-object v0, p0, LB2/g$a;->f:Ljava/util/List;

    .line 9
    iput-object p1, p0, LB2/g$a;->g:Lh4/o$a;

    .line 10
    iput-object p1, p0, LB2/g$a;->h:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LB2/g$a;->i:Z

    .line 12
    iput-boolean v0, p0, LB2/g$a;->j:Z

    .line 13
    iput-object p1, p0, LB2/g$a;->k:LB2/l$a;

    .line 14
    iput-object p1, p0, LB2/g$a;->l:LC2/h;

    .line 15
    iput-object p1, p0, LB2/g$a;->m:LC2/f;

    .line 16
    iput-object p1, p0, LB2/g$a;->n:Landroidx/lifecycle/l;

    .line 17
    iput-object p1, p0, LB2/g$a;->o:LC2/h;

    .line 18
    iput-object p1, p0, LB2/g$a;->p:LC2/f;

    return-void
.end method


# virtual methods
.method public final a()LB2/g;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LB2/g$a;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, LB2/i;->a:LB2/i;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, LB2/g$a;->d:LD2/a;

    iget-object v1, v0, LB2/g$a;->b:LB2/c;

    iget-object v6, v1, LB2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, LB2/g$a;->e:LC2/c;

    if-nez v2, :cond_1

    iget-object v2, v1, LB2/c;->f:LC2/c;

    :cond_1
    move-object v7, v2

    iget-object v9, v1, LB2/c;->e:LF2/b$a;

    iget-object v2, v0, LB2/g$a;->g:Lh4/o$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lh4/o$a;->c()Lh4/o;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    sget-object v2, LG2/h;->c:Lh4/o;

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_3
    sget-object v3, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v2, v0, LB2/g$a;->h:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_4

    new-instance v3, LB2/p;

    invoke-static {v2}, LG2/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, LB2/p;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    sget-object v3, LB2/p;->b:LB2/p;

    :cond_5
    move-object v11, v3

    iget-object v2, v0, LB2/g$a;->b:LB2/c;

    iget-boolean v13, v2, LB2/c;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LB2/g$a;->b:LB2/c;

    iget-object v3, v2, LB2/c;->i:LB2/b;

    iget-object v8, v2, LB2/c;->j:LB2/b;

    iget-object v12, v2, LB2/c;->k:LB2/b;

    iget-object v14, v2, LB2/c;->a:LQ3/g;

    iget-object v15, v2, LB2/c;->b:LP3/A;

    iget-object v1, v2, LB2/c;->c:LP3/A;

    iget-object v2, v2, LB2/c;->d:LP3/A;

    move-object/from16 v21, v1

    iget-object v1, v0, LB2/g$a;->n:Landroidx/lifecycle/l;

    move-object/from16 v16, v3

    const/16 v17, 0x0

    iget-object v3, v0, LB2/g$a;->a:Landroid/content/Context;

    if-nez v1, :cond_a

    iget-object v1, v0, LB2/g$a;->d:LD2/a;

    move-object/from16 v22, v2

    instance-of v2, v1, LD2/b;

    if-eqz v2, :cond_6

    check-cast v1, LD2/b;

    invoke-interface {v1}, LD2/b;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/p;

    if-eqz v2, :cond_7

    check-cast v1, Landroidx/lifecycle/p;

    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v1

    goto :goto_5

    :cond_7
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_9

    move-object/from16 v1, v17

    :goto_5
    if-nez v1, :cond_8

    sget-object v1, LB2/f;->a:LB2/f;

    :cond_8
    :goto_6
    move-object/from16 v23, v1

    goto :goto_7

    :cond_9
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object/from16 v22, v2

    goto :goto_6

    :goto_7
    iget-object v1, v0, LB2/g$a;->l:LC2/h;

    if-nez v1, :cond_f

    iget-object v1, v0, LB2/g$a;->o:LC2/h;

    if-nez v1, :cond_f

    iget-object v1, v0, LB2/g$a;->d:LD2/a;

    instance-of v2, v1, LD2/b;

    if-eqz v2, :cond_e

    check-cast v1, LD2/b;

    invoke-interface {v1}, LD2/b;->a()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    move-object/from16 v18, v4

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v2, v4, :cond_b

    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v4, :cond_d

    :cond_b
    sget-object v1, LC2/g;->c:LC2/g;

    new-instance v2, LC2/d;

    invoke-direct {v2, v1}, LC2/d;-><init>(LC2/g;)V

    :goto_8
    move-object v1, v2

    goto :goto_9

    :cond_c
    move-object/from16 v18, v4

    :cond_d
    new-instance v2, LC2/e;

    invoke-direct {v2, v1}, LC2/e;-><init>(Landroid/view/View;)V

    goto :goto_8

    :cond_e
    move-object/from16 v18, v4

    new-instance v1, LC2/b;

    invoke-direct {v1, v3}, LC2/b;-><init>(Landroid/content/Context;)V

    :goto_9
    move-object/from16 v24, v1

    goto :goto_a

    :cond_f
    move-object/from16 v18, v4

    goto :goto_9

    :goto_a
    iget-object v1, v0, LB2/g$a;->m:LC2/f;

    if-nez v1, :cond_18

    iget-object v1, v0, LB2/g$a;->p:LC2/f;

    if-nez v1, :cond_18

    iget-object v1, v0, LB2/g$a;->l:LC2/h;

    instance-of v2, v1, LC2/k;

    if-eqz v2, :cond_10

    check-cast v1, LC2/k;

    goto :goto_b

    :cond_10
    move-object/from16 v1, v17

    :goto_b
    if-eqz v1, :cond_11

    invoke-interface {v1}, LC2/k;->a()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_11
    iget-object v1, v0, LB2/g$a;->d:LD2/a;

    instance-of v2, v1, LD2/b;

    if-eqz v2, :cond_12

    check-cast v1, LD2/b;

    goto :goto_c

    :cond_12
    move-object/from16 v1, v17

    :goto_c
    if-eqz v1, :cond_13

    invoke-interface {v1}, LD2/b;->a()Landroid/view/View;

    move-result-object v1

    goto :goto_d

    :cond_13
    move-object/from16 v1, v17

    :cond_14
    :goto_d
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, -0x1

    goto :goto_e

    :cond_15
    sget-object v2, LG2/h$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_e
    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    const/4 v2, 0x2

    if-eq v1, v2, :cond_16

    const/4 v2, 0x3

    if-eq v1, v2, :cond_16

    const/4 v2, 0x4

    if-eq v1, v2, :cond_16

    sget-object v1, LC2/f;->d:LC2/f;

    goto :goto_f

    :cond_16
    sget-object v1, LC2/f;->e:LC2/f;

    goto :goto_f

    :cond_17
    sget-object v1, LC2/f;->e:LC2/f;

    :cond_18
    :goto_f
    move-object/from16 v25, v1

    iget-object v1, v0, LB2/g$a;->k:LB2/l$a;

    if-eqz v1, :cond_19

    new-instance v2, LB2/l;

    iget-object v1, v1, LB2/l$a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LG2/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, LB2/l;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    goto :goto_10

    :cond_19
    move-object/from16 v1, v17

    :goto_10
    if-nez v1, :cond_1a

    sget-object v1, LB2/l;->e:LB2/l;

    :cond_1a
    move-object/from16 v26, v1

    new-instance v1, LB2/d;

    iget-object v2, v0, LB2/g$a;->l:LC2/h;

    iget-object v4, v0, LB2/g$a;->m:LC2/f;

    move-object/from16 v17, v3

    iget-object v3, v0, LB2/g$a;->e:LC2/c;

    invoke-direct {v1, v2, v4, v3}, LB2/d;-><init>(LC2/h;LC2/f;LC2/c;)V

    iget-object v2, v0, LB2/g$a;->b:LB2/c;

    move-object/from16 v28, v2

    new-instance v2, LB2/g;

    move-object/from16 v3, v17

    move-object/from16 v17, v8

    iget-object v8, v0, LB2/g$a;->f:Ljava/util/List;

    move-object/from16 v4, v18

    move-object/from16 v18, v12

    iget-boolean v12, v0, LB2/g$a;->i:Z

    move-object/from16 v19, v14

    const/4 v14, 0x0

    iget-boolean v0, v0, LB2/g$a;->j:Z

    move-object/from16 v27, v1

    move-object/from16 v20, v15

    move v15, v0

    invoke-direct/range {v2 .. v28}, LB2/g;-><init>(Landroid/content/Context;Ljava/lang/Object;LD2/a;Landroid/graphics/Bitmap$Config;LC2/c;Ljava/util/List;LF2/c;Lh4/o;LB2/p;ZZZZLB2/b;LB2/b;LB2/b;LP3/A;LP3/A;LP3/A;LP3/A;Landroidx/lifecycle/l;LC2/h;LC2/f;LB2/l;LB2/d;LB2/c;)V

    return-object v2
.end method
