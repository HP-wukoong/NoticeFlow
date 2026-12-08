.class public abstract Ls/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Ls/b0;->a:F

    return-void
.end method

.method public static final a(Ld0/k;)Lt/t;
    .locals 3

    sget-object v0, LT0/m0;->h:Ld0/R0;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/c;

    invoke-interface {v0}, Lp1/c;->c()F

    move-result v1

    invoke-virtual {p0, v1}, Ld0/G;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lb2/d;

    invoke-direct {v1, v0}, Lb2/d;-><init>(Lp1/c;)V

    new-instance v2, Lt/t;

    invoke-direct {v2, v1}, Lt/t;-><init>(Lb2/d;)V

    invoke-virtual {p0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lt/t;

    return-object v2
.end method
