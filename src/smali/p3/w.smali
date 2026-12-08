.class public abstract Lp3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lb2/d;-><init>(I)V

    sput-object v0, Lp3/w;->a:Lb2/d;

    return-void
.end method

.method public static final a(Lb2/d;)LA0/g;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Lq/H;

    invoke-virtual {p0}, Lq/H;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lq/H;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lq/H;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v1, v4, 0x3

    add-int/2addr v1, v9

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lq/H;->l(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "The ScatterSet is empty"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/4 v0, 0x0

    :goto_2
    check-cast v0, LA0/g;

    if-nez v0, :cond_5

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method
