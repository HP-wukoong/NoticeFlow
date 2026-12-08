.class public final LT2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lz0/z;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v2}, Lz0/y;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v1, Lz0/z;->b:[F

    sput-object v1, LT2/a;->a:Lz0/z;

    return-void

    :array_0
    .array-data 4
        0x3fb25e35    # 1.3935f
        -0x4148f5c3    # -0.3575f
        -0x42ec8b44    # -0.036f
        0x0
        0x0
        -0x4225e354    # -0.1065f
        0x3f923d71    # 1.1425f
        -0x42ec8b44    # -0.036f
        0x0
        0x0
        -0x4225e354    # -0.1065f
        -0x4148f5c3    # -0.3575f
        0x3fbb645a    # 1.464f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final a(LR2/g;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFilter"

    sget-object v1, LT2/a;->a:Lz0/z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LR2/g;->P()Lz0/Z;

    move-result-object v0

    iget-object v1, v1, Lz0/y;->a:Landroid/graphics/ColorFilter;

    const-string v2, "createColorFilterEffect(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz0/Z;->a()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz0/n;

    invoke-direct {v1, v0}, Lz0/n;-><init>(Landroid/graphics/RenderEffect;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz0/n;

    invoke-direct {v1, v0}, Lz0/n;-><init>(Landroid/graphics/RenderEffect;)V

    :goto_0
    invoke-interface {p0, v1}, LR2/g;->m(Lz0/Z;)V

    return-void
.end method
