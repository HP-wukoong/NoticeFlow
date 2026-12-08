.class public final Lh4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ll4/j;

    .line 4
    sget-object v1, Lk4/e;->i:Lk4/e;

    .line 5
    invoke-direct {v0, v1}, Ll4/j;-><init>(Lk4/e;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lh4/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LS3/M;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lh4/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 11
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 12
    new-instance v0, Lr/v;

    array-length v1, p1

    invoke-direct {v0, v1}, Lr/v;-><init>(I)V

    .line 13
    iget v1, v0, Lr/v;->b:I

    if-ltz v1, :cond_3

    .line 14
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 16
    iget-object v3, v0, Lr/v;->a:[J

    .line 17
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 18
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 19
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lr/v;->a:[J

    .line 20
    :cond_1
    iget-object v2, v0, Lr/v;->a:[J

    .line 21
    iget v3, v0, Lr/v;->b:I

    if-eq v1, v3, :cond_2

    .line 22
    array-length v4, p1

    add-int/2addr v4, v1

    .line 23
    invoke-static {v2, v2, v4, v1, v3}, Lq3/l;->e([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 24
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Lq3/l;->e([J[JIII)V

    .line 25
    iget v1, v0, Lr/v;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lr/v;->b:I

    goto :goto_0

    .line 26
    :cond_3
    const-string p0, ""

    invoke-static {p0}, LG2/c;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 27
    :cond_4
    new-instance v0, Lr/v;

    invoke-direct {v0}, Lr/v;-><init>()V

    .line 28
    :goto_0
    iput-object v0, p0, Lh4/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lh4/g;->d:Ljava/lang/Object;

    check-cast p0, LS3/e;

    new-instance v0, Ls2/m;

    invoke-direct {v0, p1}, Ls2/m;-><init>(LS3/f;)V

    invoke-interface {p0, v0, p2}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
