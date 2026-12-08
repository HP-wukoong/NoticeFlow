.class public final Lt/S;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lt/M;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/i0;

.field public final synthetic f:Lt/k0;


# direct methods
.method public constructor <init>(Lt/i0;Lt/k0;)V
    .locals 0

    iput-object p1, p0, Lt/S;->e:Lt/i0;

    iput-object p2, p0, Lt/S;->f:Lt/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lt/M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Lt/S;->f:Lt/k0;

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->a:Lt/m0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p0, Lt/S;->e:Lt/i0;

    invoke-virtual {p0}, Lt/i0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->a:Lt/m0;

    if-eqz p0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
