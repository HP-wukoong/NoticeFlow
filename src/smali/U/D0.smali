.class public final LU/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/d1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LU/r0;

.field public c:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lh1/j;",
            ">;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lh1/n;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public e:LL/y0;

.field public f:LW/C0;

.field public g:LS0/x1;

.field public h:Lh1/D;

.field public i:Lh1/o;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LU/x0;


# direct methods
.method public constructor <init>(Landroid/view/View;LU/b$a$b;LU/r0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/D0;->a:Landroid/view/View;

    iput-object p3, p0, LU/D0;->b:LU/r0;

    new-instance p1, LU/A0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LU/A0;-><init>(I)V

    iput-object p1, p0, LU/D0;->c:LE3/l;

    new-instance p1, LU/B0;

    invoke-direct {p1, v0}, LU/B0;-><init>(I)V

    iput-object p1, p0, LU/D0;->d:LE3/l;

    new-instance p1, Lh1/D;

    sget-wide v0, Lc1/J0;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v0, v1, v2, v3}, Lh1/D;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LU/D0;->h:Lh1/D;

    sget-object p1, Lh1/o;->g:Lh1/o;

    iput-object p1, p0, LU/D0;->i:Lh1/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU/D0;->j:Ljava/util/ArrayList;

    sget-object p1, Lp3/i;->e:Lp3/i;

    new-instance v0, LU/C0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LU/C0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p1

    iput-object p1, p0, LU/D0;->k:Ljava/lang/Object;

    new-instance p1, LU/x0;

    invoke-direct {p1, p2, p3}, LU/x0;-><init>(LU/b$a$b;LU/r0;)V

    iput-object p1, p0, LU/D0;->m:LU/x0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LU/E0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LU/D0;->h:Lh1/D;

    iget-object v3, v2, Lh1/D;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    iget-wide v4, v2, Lh1/D;->b:J

    iget-object v2, v0, LU/D0;->i:Lh1/o;

    iget v6, v2, Lh1/o;->e:I

    iget v7, v2, Lh1/o;->d:I

    iget-boolean v8, v2, Lh1/o;->a:Z

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v12, 0x1

    if-ne v6, v12, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v13

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v12

    goto :goto_1

    :cond_2
    if-ne v6, v15, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    if-ne v6, v13, :cond_4

    move v6, v10

    goto :goto_1

    :cond_4
    if-ne v6, v10, :cond_5

    move v6, v11

    goto :goto_1

    :cond_5
    if-ne v6, v14, :cond_6

    move v6, v14

    goto :goto_1

    :cond_6
    if-ne v6, v9, :cond_7

    move v6, v9

    goto :goto_1

    :cond_7
    if-ne v6, v11, :cond_1c

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lh1/o;->f:Lj1/b;

    sget-object v11, Lj1/b;->f:Lj1/b;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v6, 0x0

    iput-object v6, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lj1/b;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj1/a;

    iget-object v13, v13, Lj1/a;->a:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    new-array v6, v13, [Ljava/util/Locale;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v11, v6

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v11, Landroid/os/LocaleList;

    invoke-direct {v11, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v11, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v12, :cond_a

    :goto_4
    move v9, v12

    goto :goto_5

    :cond_a
    if-ne v7, v15, :cond_b

    iget v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, -0x80000000

    or-int/2addr v9, v10

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v14, :cond_c

    move v9, v15

    goto :goto_5

    :cond_c
    if-ne v7, v9, :cond_d

    move v9, v14

    goto :goto_5

    :cond_d
    if-ne v7, v10, :cond_e

    const/16 v9, 0x11

    goto :goto_5

    :cond_e
    const/4 v9, 0x6

    if-ne v7, v9, :cond_f

    const/16 v9, 0x21

    goto :goto_5

    :cond_f
    const/4 v9, 0x7

    if-ne v7, v9, :cond_10

    const/16 v9, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v9, 0x12

    goto :goto_5

    :cond_11
    const/16 v9, 0x9

    if-ne v7, v9, :cond_1b

    const/16 v9, 0x2002

    :goto_5
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v9, 0x1

    if-ne v8, v12, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lh1/o;->e:I

    if-ne v8, v12, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v9, v8, 0x1

    if-ne v9, v12, :cond_16

    iget v9, v2, Lh1/o;->b:I

    if-ne v9, v12, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v9, v15, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v9, v14, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Lh1/o;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Lc1/J0;->c:I

    const/16 v2, 0x20

    shr-long v8, v4, v2

    long-to-int v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v13}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, LT/d;->a:Z

    if-eqz v2, :cond_17

    const/4 v9, 0x7

    if-ne v7, v9, :cond_18

    :cond_17
    :goto_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_18
    if-ne v7, v6, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v1, v12}, LI1/a;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, LU/y;->a()Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LU/C;->a()Ljava/lang/Class;

    move-result-object v17

    invoke-static {}, LU/z;->a()Ljava/lang/Class;

    move-result-object v18

    invoke-static {}, LU/A;->a()Ljava/lang/Class;

    move-result-object v19

    invoke-static {}, LU/D;->a()Ljava/lang/Class;

    move-result-object v20

    invoke-static {}, LU/E;->a()Ljava/lang/Class;

    move-result-object v21

    invoke-static {}, LU/F;->a()Ljava/lang/Class;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LU/G;->a(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LU/y;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LU/C;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LU/z;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LU/A;->a()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LU/B;->a(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_9

    :goto_8
    invoke-static {v1, v13}, LI1/a;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_9
    sget-object v2, LU/z0;->a:LU/z0$a;

    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/emoji2/text/d;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_a
    iget-object v4, v0, LU/D0;->h:Lh1/D;

    iget-object v1, v0, LU/D0;->i:Lh1/o;

    iget-boolean v6, v1, Lh1/o;->c:Z

    new-instance v5, LU/D0$a;

    invoke-direct {v5, v0}, LU/D0$a;-><init>(LU/D0;)V

    iget-object v7, v0, LU/D0;->e:LL/y0;

    iget-object v8, v0, LU/D0;->f:LW/C0;

    iget-object v9, v0, LU/D0;->g:LS0/x1;

    new-instance v3, LU/E0;

    invoke-direct/range {v3 .. v9}, LU/E0;-><init>(Lh1/D;LU/D0$a;ZLL/y0;LW/C0;LS0/x1;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
