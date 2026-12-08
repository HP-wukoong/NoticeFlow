.class public final Lf4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/s;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLu/r;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p3}, Lu/r;->b()I

    move-result v0

    new-array v1, v0, [Lu/E;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    new-instance v3, Lu/E;

    invoke-virtual {p3, v2}, Lu/r;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Lu/E;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput-object v1, p0, Lf4/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lf4/k;

    sget-object v1, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lf4/k;-><init>(Ljava/io/ByteArrayInputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lf4/p;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object p0, p0, Lf4/p;->a:Ljava/lang/Object;

    check-cast p0, Lf4/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf4/e;->c:Lf4/e;

    iget-object p0, p0, Lf4/k;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const-string v1, "array(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lf4/f;->b:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lf4/d;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Lf4/f;->b:I

    iget-object v1, v0, Lf4/f;->a:Lq3/k;

    invoke-virtual {v1, p0}, Lq3/k;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public get(I)Lu/D;
    .locals 0

    iget-object p0, p0, Lf4/p;->a:Ljava/lang/Object;

    check-cast p0, [Lu/E;

    aget-object p0, p0, p1

    return-object p0
.end method
