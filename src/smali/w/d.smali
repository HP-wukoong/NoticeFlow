.class public final Lw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/q;

    invoke-direct {v0}, Lr0/q;-><init>()V

    iput-object v0, p0, Lw/d;->a:Lr0/q;

    return-void
.end method

.method public static b(Lw/d;LE3/e;Ln0/f;LE3/a;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Lw/d;->a:Lr0/q;

    new-instance v0, LJ/d0;

    invoke-direct {v0, p1, p0, p2, p3}, LJ/d0;-><init>(LE3/e;Lw/d;LE3/f;LE3/a;)V

    new-instance p0, Ln0/f;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-virtual {p4, p0}, Lr0/q;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lw/c;Ld0/k;I)V
    .locals 6

    check-cast p2, Ld0/G;

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p2, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lw/d;->a:Lr0/q;

    invoke-virtual {v1}, Lr0/q;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE3/f;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ld0/G;->S()V

    :cond_4
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LB/t;

    const/16 v1, 0xf

    invoke-direct {v0, p3, v1, p0, p1}, LB/t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method
