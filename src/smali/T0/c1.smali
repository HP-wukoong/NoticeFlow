.class public abstract LT0/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq/N;->a:[J

    new-instance v0, Lq/G;

    invoke-direct {v0}, Lq/G;-><init>()V

    sput-object v0, LT0/c1;->a:Lq/G;

    return-void
.end method

.method public static final a(Landroid/view/View;)Ld0/n;
    .locals 1

    const v0, 0x7f08004c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ld0/n;

    if-eqz v0, :cond_0

    check-cast p0, Ld0/n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
