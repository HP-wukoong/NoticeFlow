.class public final LY/v0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LY/v0$a;

.field public static final b:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY/v0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/v0$a;->a:LY/v0$a;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v1

    sput-object v1, LY/v0$a;->b:Lu/Q;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v1

    sput-object v1, LY/v0$a;->c:Lu/Q;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, LY/v0$a;->d:Lu/Q;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, LY/v0$a;->e:Lu/Q;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, LY/v0$a;->f:Lu/Q;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, LY/v0$a;->g:Lu/Q;

    return-void
.end method


# virtual methods
.method public final a()Lu/Q;
    .locals 1

    const-string p0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>"

    sget-object v0, LY/v0$a;->c:Lu/Q;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lu/Q;
    .locals 1

    const-string p0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>"

    sget-object v0, LY/v0$a;->g:Lu/Q;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lu/Q;
    .locals 1

    const-string p0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>"

    sget-object v0, LY/v0$a;->e:Lu/Q;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Lu/Q;
    .locals 1

    const-string p0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>"

    sget-object v0, LY/v0$a;->d:Lu/Q;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lu/Q;
    .locals 1

    const-string p0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>"

    sget-object v0, LY/v0$a;->f:Lu/Q;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lu/Q;
    .locals 1

    const-string p0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    sget-object v0, LY/v0$a;->b:Lu/Q;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
