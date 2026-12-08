.class public final Lx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "LE3/q<",
            "Lx/d;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq0/p;

    invoke-direct {v0}, Lq0/p;-><init>()V

    iput-object v0, p0, Lx/g;->a:Lq0/p;

    return-void
.end method

.method public static b(Lx/g;LE3/p;Lm0/h;LE3/a;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Lx/g;->a:Lq0/p;

    new-instance v0, Lx/f;

    invoke-direct {v0, p1, p0, p2, p3}, Lx/f;-><init>(LE3/p;Lx/g;LE3/q;LE3/a;)V

    new-instance p0, Lm0/h;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-virtual {p4, p0}, Lq0/p;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lx/d;Lb0/n;I)V
    .locals 6

    const v0, -0x2f9828e7

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lx/g;->a:Lq0/p;

    invoke-virtual {v1}, Lq0/p;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE3/q;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lb0/n;->g()V

    :cond_4
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LQ2/p;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, LQ2/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method
