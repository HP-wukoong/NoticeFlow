.class public final LS0/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Landroid/content/Context;",
            "LS3/L<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    sput-object v0, LS0/M1;->a:Lr/E;

    return-void
.end method

.method public static final a(Landroid/view/View;)Lb0/q;
    .locals 1

    const v0, 0x7f080041

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lb0/q;

    if-eqz v0, :cond_0

    check-cast p0, Lb0/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
