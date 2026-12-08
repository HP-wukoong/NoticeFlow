.class public final La0/v0;
.super LT0/b;
.source "SourceFile"


# instance fields
.field public final r:Ld0/k0;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LT0/b;-><init>(Landroid/content/Context;)V

    sget-object p1, La0/V;->a:Ln0/f;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, La0/v0;->r:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 5

    check-cast p1, Ld0/G;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La0/v0;->r:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/G;->S()V

    :goto_2
    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LB/J0;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1, p0}, LB/J0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_3
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, La0/v0;->s:Z

    return p0
.end method
