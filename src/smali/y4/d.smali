.class public final Ly4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LG2/c;->c(FF)Lu/Q;

    move-result-object v2

    sput-object v2, Ly4/d;->a:Lu/Q;

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, LG2/c;->c(FF)Lu/Q;

    move-result-object v2

    sput-object v2, Ly4/d;->b:Lu/Q;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v2}, LG2/c;->c(FF)Lu/Q;

    move-result-object v0

    sput-object v0, Ly4/d;->c:Lu/Q;

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v0, v1}, LG2/c;->c(FF)Lu/Q;

    move-result-object v0

    sput-object v0, Ly4/d;->d:Lu/Q;

    return-void
.end method
