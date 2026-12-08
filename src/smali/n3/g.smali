.class public abstract Ln3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/r;

.field public static final b:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt/r;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v1, v2}, Lt/r;-><init>(FFFF)V

    sput-object v0, Ln3/g;->a:Lt/r;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v2, v3, v0, v1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, Ln3/g;->b:Lt/U;

    return-void
.end method
