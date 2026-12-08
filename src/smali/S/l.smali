.class public LS/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/r0;
.implements LO1/n;
.implements LR3/e;
.implements LX1/n;
.implements Lx/P;
.implements Ld0/d;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LS/l;->i:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Le0/e;

    const/16 v0, 0x10

    new-array v0, v0, [LS0/G;

    invoke-direct {p1, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    .line 9
    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 10
    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    .line 11
    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Le0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LS/l;->i:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LS/l;->i:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 62
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LS/l;->i:I

    iput-object p2, p0, LS/l;->k:Ljava/lang/Object;

    iput-object p3, p0, LS/l;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LS/l;->i:I

    iput-object p2, p0, LS/l;->j:Ljava/lang/Object;

    iput-object p3, p0, LS/l;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, LS/l;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/n;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LS/l;->i:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 22
    new-instance p1, Ln0/a;

    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE/D;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LS/l;->i:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 28
    sget-object p1, Lq/K;->a:Lq/A;

    .line 29
    new-instance p1, Lq/A;

    invoke-direct {p1}, Lq/A;-><init>()V

    .line 30
    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LS0/G;LQ0/P;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LS/l;->i:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS/l;->i:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 26
    sget-object p1, Lq3/e;->i:[Lq3/e;

    new-instance p1, LD/e;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object p1

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;LA0/v;)V
    .locals 1

    const/16 p2, 0xc

    iput p2, p0, LS/l;->i:I

    .line 66
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    const/16 v0, 0xc

    iput v0, p0, LS/l;->i:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p2, p0, LS/l;->j:Ljava/lang/Object;

    .line 69
    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LS/l;->i:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LG1/b;->c(Landroid/graphics/Insets;)LG1/b;

    move-result-object v0

    .line 42
    iput-object v0, p0, LS/l;->j:Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LG1/b;->c(Landroid/graphics/Insets;)LG1/b;

    move-result-object p1

    .line 44
    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0x18

    iput v0, p0, LS/l;->i:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LS/l;->j:Ljava/lang/Object;

    .line 47
    new-instance v0, LZ1/i;

    invoke-direct {v0, p1}, LZ1/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LS/l;->k:Ljava/lang/Object;

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    sget-object p0, LZ1/a;->b:LZ1/a;

    if-nez p0, :cond_1

    .line 50
    sget-object p0, LZ1/a;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 51
    :try_start_0
    sget-object v0, LZ1/a;->b:LZ1/a;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, LZ1/a;

    .line 53
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 55
    const-class v2, LZ1/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LZ1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    :try_start_2
    sput-object v0, LZ1/a;->b:LZ1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 58
    :cond_1
    :goto_2
    sget-object p0, LZ1/a;->b:LZ1/a;

    .line 59
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lb0/p;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, LS/l;->i:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    .line 65
    new-instance v0, La0/T1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La0/T1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LS/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, LS/l;->i:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 33
    new-array v1, v0, [I

    iput-object v1, p0, LS/l;->j:Ljava/lang/Object;

    .line 34
    new-array v1, v0, [F

    iput-object v1, p0, LS/l;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 35
    iget-object v2, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 36
    iget-object v2, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(LS0/G;)V
    .locals 10

    iget v0, p0, LS0/G;->U:I

    if-lez v0, :cond_b

    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->d:LS0/C;

    sget-object v1, LS0/C;->m:LS0/C;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LS0/G;->p()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LS0/G;->q()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LS0/G;->V:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LS0/G;->I()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->f:Lt0/p;

    iget v1, v0, Lt0/p;->l:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lt0/p;->k:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, LS0/m;

    if-eqz v6, :cond_2

    check-cast v4, LS0/m;

    invoke-static {v4, v3}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v6

    invoke-interface {v4, v6}, LS0/m;->I0(LS0/j0;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lt0/p;->k:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, LS0/i;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lt0/p;->k:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Lt0/p;->l:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, LS0/G;->T:Z

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, LS0/G;

    invoke-static {v1}, LS/l;->k(LS0/G;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LX1/x;

    return-object p0
.end method

.method public b(LQ0/q0;)V
    .locals 8

    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, Lq/A;

    invoke-virtual {v0}, Lq/A;->a()V

    iget-object v1, p1, LQ0/q0;->j:Ljava/lang/Object;

    check-cast v1, Lq/D;

    iget-object v2, v1, Lq/D;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lq/D;->c:[J

    iget v1, v1, Lq/D;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v5, LE/D;

    invoke-virtual {v5, v1}, LE/D;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lq/A;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lq/A;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, LQ0/q0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lq/A;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Landroid/view/View;LO1/Y;)LO1/Y;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v3, LD2/c;

    iget-object v0, v0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LK2/n;

    iget v4, v0, LK2/n;->a:I

    iget v5, v0, LK2/n;->b:I

    iget v0, v0, LK2/n;->c:I

    iget-object v6, v2, LO1/Y;->a:LO1/V;

    const/16 v7, 0x207

    invoke-virtual {v6, v7}, LO1/V;->f(I)LG1/b;

    move-result-object v7

    const/16 v8, 0x20

    invoke-virtual {v6, v8}, LO1/V;->f(I)LG1/b;

    move-result-object v8

    iget-object v9, v3, LD2/c;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v10, v7, LG1/b;->b:I

    iget v11, v7, LG1/b;->c:I

    iget v12, v7, LG1/b;->a:I

    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {v1}, LK2/k;->e(Landroid/view/View;)Z

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    move/from16 p0, v0

    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LO1/V;->i()LG1/b;

    move-result-object v6

    iget v6, v6, LG1/b;->d:I

    iput v6, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    add-int v13, p0, v6

    :cond_0
    iget-boolean v6, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz v6, :cond_2

    if-eqz v10, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    add-int v14, v6, v12

    :cond_2
    iget-boolean v6, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz v6, :cond_4

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    add-int v15, v4, v11

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v5, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v5, v12, :cond_5

    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v5, v6

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v10, :cond_6

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v10, v11, :cond_6

    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v5, v6

    :cond_6
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v10, :cond_7

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v7, LG1/b;->b:I

    if-eq v10, v7, :cond_7

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1, v14, v4, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v3, LD2/c;->a:Z

    if-eqz v1, :cond_9

    iget v3, v8, LG1/b;->d:I

    iput v3, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    return-object v2
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, Ln0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LD/n;

    invoke-virtual {p0}, LD/n;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/CharSequence;IILX1/v;)Z
    .locals 3

    iget v0, p4, LX1/v;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, LX1/x;

    if-nez v0, :cond_2

    new-instance v0, LX1/x;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LX1/x;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LS/l;->j:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p1, LP2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX1/w;

    invoke-direct {p1, p4}, LX1/w;-><init>(LX1/v;)V

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LX1/x;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, LX1/x;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public e(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v1, LS3/j;

    new-instance v2, LR3/j;

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, LR3/E;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p0, v3}, LR3/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p2}, LS3/f;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public g(LG/g;Lx/I;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv/b0;->j:Lv/b0;

    iget-object v1, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v1, Lb0/p;

    new-instance v2, Lb0/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lb0/o;-><init>(LS/l;LG/g;Lv3/c;)V

    invoke-virtual {v1, v0, v2, p2}, Lb0/p;->b(Lv/b0;Lb0/o;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LE/D;

    invoke-virtual {p0, p1}, LE/D;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, LE/D;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public i(J)Z
    .locals 6

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, LS/l;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LM0/y;

    iget-wide v4, v4, LM0/y;->a:J

    invoke-static {v4, v5, p1, p2}, LM0/v;->e(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LM0/y;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, LM0/y;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Le0/e;

    sget-object v1, LS0/p0;->b:LS0/p0;

    invoke-virtual {v0, v1}, Le0/e;->n(Ljava/util/Comparator;)V

    iget v1, v0, Le0/e;->k:I

    iget-object v2, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v2, [LS0/G;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LS0/G;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LS/l;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Le0/e;->g()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-boolean v4, v0, LS0/G;->T:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, LS/l;->k(LS0/G;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, LS/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public l()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public m()LQ0/P;
    .locals 0

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/P;

    return-object p0
.end method

.method public n(J)Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method

.method public o(I)I
    .locals 8

    iget v0, p0, LS/l;->i:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LS2/n;

    invoke-virtual {v0, p1}, LS2/n;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)I
    .locals 9

    iget v0, p0, LS/l;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v1, LS2/n;

    invoke-virtual {v1, p1}, LS2/n;->i(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v7

    const/4 p1, -0x1

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_4

    :goto_2
    move v7, p1

    :cond_4
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public q(LL1/g;)V
    .locals 3

    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LL1/l;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LA0/v;

    iget v1, p1, LL1/g;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, LL1/g;->a:Landroid/graphics/Typeface;

    new-instance v1, LB2/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LB2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LL1/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LL1/a;

    invoke-direct {p1, p0, v1}, LL1/a;-><init>(LA0/v;I)V

    invoke-virtual {v0, p1}, LL1/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(I)I
    .locals 9

    iget v0, p0, LS/l;->i:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LS2/n;

    invoke-virtual {v0, p1}, LS2/n;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v7

    const/4 p1, -0x1

    if-ne v7, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_3

    :goto_1
    move v7, p1

    :cond_3
    return v7

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public s(I)I
    .locals 8

    iget v0, p0, LS/l;->i:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LS2/n;

    invoke-virtual {v0, p1}, LS2/n;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ld0/U;)V
    .locals 0

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, Lq/G;

    invoke-virtual {p0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Lq/B;

    if-eqz p1, :cond_1

    check-cast p0, Lq/B;

    iget-object p1, p0, Lq/B;->a:[Ljava/lang/Object;

    iget p0, p0, Lq/B;->b:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p1, p0

    const-string p1, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LS/l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LS/l;->j:Ljava/lang/Object;

    check-cast v1, LG1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, LG1/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
