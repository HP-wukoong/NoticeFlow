.class public final Lb0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb0/a1;LE3/p;Lb0/n;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/a1<",
            "*>;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, -0x8ed3d8b

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p0}, Lb0/n;->h(Lb0/a1;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lb0/n;->N()V

    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, LL/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LL/x;-><init>(Ljava/lang/Object;LE3/p;II)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_0
    return-void
.end method

.method public static final b([Lb0/a1;LE3/p;Lb0/n;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lb0/a1<",
            "*>;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x18bf8a0a

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p0}, Lb0/n;->s([Lb0/a1;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lb0/n;->u()V

    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, LL/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LL/v;-><init>(Ljava/lang/Object;LE3/p;II)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_0
    return-void
.end method
