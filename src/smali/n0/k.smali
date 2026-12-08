.class public abstract Ln0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static final b:Ln0/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Ln0/k;->a:[Ljava/lang/StackTraceElement;

    new-instance v0, Ln0/m;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ln0/m;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Ln0/k;->b:Ln0/m;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Ld0/G;LE3/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(ILq3/c;Ld0/k;)Ln0/f;
    .locals 4

    check-cast p2, Ld0/G;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_0

    new-instance v0, Ln0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ln0/f;

    iget-object p0, v0, Ln0/f;->k:Lq3/c;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p1, v0, Ln0/f;->k:Lq3/c;

    iget-boolean p0, v0, Ln0/f;->j:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Ln0/f;->l:Ld0/t0;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, Ld0/t0;->a:Ld0/p;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, Ld0/p;->s(Ld0/t0;Ljava/lang/Object;)Ld0/N;

    :cond_1
    iput-object p1, v0, Ln0/f;->l:Ld0/t0;

    :cond_2
    iget-object p0, v0, Ln0/f;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/t0;

    iget-object v3, v2, Ld0/t0;->a:Ld0/p;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, p1}, Ld0/p;->s(Ld0/t0;Ljava/lang/Object;)Ld0/N;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static final e(Ld0/t0;Ld0/t0;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Ld0/t0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld0/t0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld0/t0;->c:Lg0/b;

    iget-object p1, p1, Ld0/t0;->c:Lg0/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
