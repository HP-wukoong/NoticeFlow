.class public final LA1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/t0;
.implements Lu0/g;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LN1/b;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LN1/b;-><init>(I)V

    iput-object p1, p0, LA1/h;->i:Ljava/lang/Object;

    .line 11
    new-instance p1, Lq/P;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lq/P;-><init>(I)V

    .line 13
    iput-object p1, p0, LA1/h;->j:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA1/h;->k:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LA1/h;->l:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lq/f;

    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lq/P;-><init>(I)V

    .line 19
    iput-object p1, p0, LA1/h;->i:Ljava/lang/Object;

    .line 20
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LA1/h;->j:Ljava/lang/Object;

    .line 21
    new-instance p1, Lq/p;

    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1}, Lq/p;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object p1, p0, LA1/h;->k:Ljava/lang/Object;

    .line 24
    new-instance p1, Lq/f;

    .line 25
    invoke-direct {p1, v0}, Lq/P;-><init>(I)V

    .line 26
    iput-object p1, p0, LA1/h;->l:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, LF0/K;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LA1/h;->k:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LY1/b;)V
    .locals 7

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LA1/h;->l:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, LA1/h;->i:Ljava/lang/Object;

    .line 32
    new-instance p1, LX1/s;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LX1/s;-><init>(I)V

    iput-object p1, p0, LA1/h;->k:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 33
    invoke-virtual {p2, p1}, LY1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 34
    iget v2, p2, LY1/c;->i:I

    add-int/2addr v0, v2

    .line 35
    iget-object v2, p2, LY1/c;->l:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 36
    iget-object v0, p2, LY1/c;->l:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 37
    new-array v0, v0, [C

    iput-object v0, p0, LA1/h;->j:Ljava/lang/Object;

    .line 38
    invoke-virtual {p2, p1}, LY1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    iget v0, p2, LY1/c;->i:I

    add-int/2addr p1, v0

    .line 40
    iget-object v0, p2, LY1/c;->l:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 41
    iget-object p1, p2, LY1/c;->l:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 42
    new-instance v0, LX1/v;

    invoke-direct {v0, p0, p2}, LX1/v;-><init>(LA1/h;I)V

    .line 43
    invoke-virtual {v0}, LX1/v;->b()LY1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 44
    invoke-virtual {v2, v3}, LY1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LY1/c;->l:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LY1/c;->i:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 45
    :goto_3
    iget-object v3, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 46
    invoke-virtual {v0}, LX1/v;->b()LY1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 47
    invoke-virtual {v2, v3}, LY1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 48
    iget v5, v2, LY1/c;->i:I

    add-int/2addr v4, v5

    .line 49
    iget-object v5, v2, LY1/c;->l:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 50
    iget-object v2, v2, LY1/c;->l:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 51
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, La/a;->o(Ljava/lang/String;Z)V

    .line 52
    iget-object v2, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v2, LX1/s;

    .line 53
    invoke-virtual {v0}, LX1/v;->b()LY1/a;

    move-result-object v5

    .line 54
    invoke-virtual {v5, v3}, LY1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 55
    iget v6, v5, LY1/c;->i:I

    add-int/2addr v3, v6

    .line 56
    iget-object v6, v5, LY1/c;->l:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 57
    iget-object v3, v5, LY1/c;->l:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 58
    invoke-virtual {v2, v0, v1, v3}, LX1/s;->a(LX1/v;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/S;Landroidx/lifecycle/P;Lf2/b;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LA1/h;->i:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LA1/h;->j:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LA1/h;->k:Ljava/lang/Object;

    .line 6
    new-instance p1, LP2/e;

    const/16 p2, 0x1b

    .line 7
    invoke-direct {p1, p2}, LP2/e;-><init>(I)V

    .line 8
    iput-object p1, p0, LA1/h;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA1/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt/z;)V
    .locals 2

    .line 59
    new-instance v0, Lb2/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lb2/d;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-direct {p0, v0}, LA1/h;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v0, Lq/P;

    invoke-virtual {v0, p1}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, LA1/h;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "This graph contains cyclic dependencies"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lt/p;Lt/p;Lt/p;)J
    .locals 8

    invoke-virtual {p1}, Lt/p;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v4, Lb2/d;

    invoke-virtual {v4, v3}, Lb2/d;->n(I)Lt/z;

    move-result-object v4

    invoke-virtual {p1, v3}, Lt/p;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lt/p;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lt/p;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lt/z;->d(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 14

    iget-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v0, Lt/p;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lt/p;->c()Lt/p;

    move-result-object v0

    iput-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v0, Lt/p;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lt/p;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v4, Lt/p;

    if-eqz v4, :cond_1

    iget-object v5, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v5, Lb2/d;

    invoke-virtual {v5, v3}, Lb2/d;->n(I)Lt/z;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lt/p;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lt/p;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lt/z;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lt/p;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast p0, Lt/p;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public e(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 14

    iget-object v0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v0, Lt/p;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    move-result-object v0

    iput-object v0, p0, LA1/h;->j:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v0, Lt/p;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lt/p;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v4, Lt/p;

    if-eqz v4, :cond_1

    iget-object v5, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v5, Lb2/d;

    invoke-virtual {v5, v3}, Lb2/d;->n(I)Lt/z;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lt/p;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lt/p;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lt/z;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lt/p;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast p0, Lt/p;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public f(JJLx3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LL0/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LL0/b;

    iget v1, v0, LL0/b;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL0/b;->k:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LL0/b;

    invoke-direct {v0, p0, p5}, LL0/b;-><init>(LA1/h;Lx3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, LL0/b;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p5, LL0/b;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v0, LL0/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LL0/h;->o1()LL0/h;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    if-nez v0, :cond_6

    iget-object p0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast p0, LL0/h;

    if-eqz p0, :cond_9

    iput v4, p5, LL0/b;->k:I

    invoke-virtual/range {p0 .. p5}, LL0/h;->b0(JJLv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, Lp1/q;

    iget-wide v5, v0, Lp1/q;->a:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast p0, LL0/h;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object v2

    :cond_7
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, LL0/b;->k:I

    invoke-virtual/range {p0 .. p5}, LL0/h;->b0(JJLv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, Lp1/q;

    iget-wide v5, v0, Lp1/q;->a:J

    :cond_9
    :goto_6
    new-instance p0, Lp1/q;

    invoke-direct {p0, v5, v6}, Lp1/q;-><init>(J)V

    return-object p0
.end method

.method public g(JLx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LL0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LL0/c;

    iget v1, v0, LL0/c;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL0/c;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LL0/c;

    invoke-direct {v0, p0, p3}, LL0/c;-><init>(LA1/h;Lx3/c;)V

    :goto_0
    iget-object p3, v0, LL0/c;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LL0/c;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast p0, LL0/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    iput v3, v0, LL0/c;->k:I

    invoke-virtual {p0, p1, p2, v0}, LL0/h;->W(JLv3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lp1/q;

    iget-wide p0, p3, Lp1/q;->a:J

    goto :goto_3

    :cond_5
    const-wide/16 p0, 0x0

    :goto_3
    new-instance p2, Lp1/q;

    invoke-direct {p2, p0, p1}, Lp1/q;-><init>(J)V

    return-object p2
.end method

.method public h()LO3/y;
    .locals 1

    iget-object p0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/n;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO3/y;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(Lt/p;Lt/p;)Lt/p;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LA1/h;->l:Ljava/lang/Object;

    check-cast v1, Lt/p;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lt/p;->c()Lt/p;

    move-result-object v1

    iput-object v1, v0, LA1/h;->l:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LA1/h;->l:Ljava/lang/Object;

    check-cast v1, Lt/p;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lt/p;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, LA1/h;->l:Ljava/lang/Object;

    check-cast v5, Lt/p;

    if-eqz v5, :cond_1

    iget-object v6, v0, LA1/h;->i:Ljava/lang/Object;

    check-cast v6, Lb2/d;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lt/p;->a(I)F

    move-result v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, Lt/p;->a(I)F

    move-result v10

    iget-object v6, v6, Lb2/d;->j:Ljava/lang/Object;

    check-cast v6, LF2/g;

    invoke-virtual {v6, v10}, LF2/g;->b(F)D

    move-result-wide v11

    sget v13, Ls/X;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    const/16 v17, 0x0

    iget v2, v6, LF2/g;->a:F

    iget v6, v6, LF2/g;->b:F

    mul-float/2addr v2, v6

    move v6, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    invoke-virtual {v5, v4, v2}, Lt/p;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v17

    :cond_2
    const/16 v17, 0x0

    iget-object v0, v0, LA1/h;->l:Ljava/lang/Object;

    check-cast v0, Lt/p;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v17

    :cond_4
    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v17
.end method

.method public j(JLt/p;Lt/p;)Lt/p;
    .locals 14

    iget-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v0, Lt/p;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    move-result-object v0

    iput-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v0, Lt/p;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lt/p;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v4, Lt/p;

    if-eqz v4, :cond_2

    iget-object v5, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v5, Lb2/d;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Lt/p;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, Lb2/d;->j:Ljava/lang/Object;

    check-cast v5, LF2/g;

    invoke-virtual {v5, v7}, LF2/g;->a(F)Ls/W;

    move-result-object v5

    iget-wide v10, v5, Ls/W;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Ls/b;->a(F)Ls/a;

    move-result-object v7

    iget v7, v7, Ls/a;->b:F

    iget v8, v5, Ls/W;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Ls/W;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v3, v8}, Lt/p;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object p0, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast p0, Lt/p;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public k(Lkotlin/jvm/internal/f;Ljava/lang/String;)Landroidx/lifecycle/N;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast v0, LP2/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/S;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/N;

    iget-object v2, p1, Lkotlin/jvm/internal/f;->i:Ljava/lang/Class;

    const-string v3, "jClass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/f;->j:Ljava/util/Map;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/A;->d(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/y;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v2

    invoke-static {v2}, La/a;->F(LK3/c;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/P;

    instance-of p1, p0, Landroidx/lifecycle/L;

    if-eqz p1, :cond_2

    check-cast p0, Landroidx/lifecycle/L;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/L;->d:Landroidx/lifecycle/p;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/lifecycle/L;->e:Ln2/e;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, Landroidx/lifecycle/I;->a(Landroidx/lifecycle/N;Ln2/e;Landroidx/lifecycle/p;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_1
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    new-instance v1, Lf2/c;

    iget-object v2, p0, LA1/h;->k:Ljava/lang/Object;

    check-cast v2, Lf2/b;

    invoke-direct {v1, v2}, Lf2/c;-><init>(Lf2/b;)V

    sget-object v2, Landroidx/lifecycle/I;->d:LP2/e;

    iget-object v3, v1, Lf2/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/P;->c(Lkotlin/jvm/internal/f;Lf2/c;)Landroidx/lifecycle/N;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {p1}, La/a;->E(Lkotlin/jvm/internal/f;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/P;->b(Ljava/lang/Class;Lf2/c;)Landroidx/lifecycle/N;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_3
    invoke-static {p1}, La/a;->E(Lkotlin/jvm/internal/f;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/P;->a(Ljava/lang/Class;)Landroidx/lifecycle/N;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/S;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/N;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/N;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v0

    return-object v1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public q(Lt/p;Lt/p;Lt/p;)Lt/p;
    .locals 9

    iget-object v0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast v0, Lt/p;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lt/p;->c()Lt/p;

    move-result-object v0

    iput-object v0, p0, LA1/h;->l:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast v0, Lt/p;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lt/p;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast v4, Lt/p;

    if-eqz v4, :cond_1

    iget-object v5, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v5, Lb2/d;

    invoke-virtual {v5, v3}, Lb2/d;->n(I)Lt/z;

    move-result-object v5

    invoke-virtual {p1, v3}, Lt/p;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lt/p;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lt/p;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lt/z;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lt/p;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast p0, Lt/p;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method
