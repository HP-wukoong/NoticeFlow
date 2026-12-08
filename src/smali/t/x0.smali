.class public final Lt/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lt/x0;->a:F

    return-void
.end method

.method public static final a(Lb0/n;)Lu/w;
    .locals 3

    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/c;

    invoke-interface {v0}, Lo1/c;->getDensity()F

    move-result v1

    invoke-interface {p0, v1}, Lb0/n;->l(F)Z

    move-result v1

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lt/w0;

    invoke-direct {v1, v0}, Lt/w0;-><init>(Lo1/c;)V

    new-instance v2, Lu/x;

    invoke-direct {v2, v1}, Lu/x;-><init>(Lt/w0;)V

    invoke-interface {p0, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lu/w;

    return-object v2
.end method
