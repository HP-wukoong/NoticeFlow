.class public abstract La3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LA0/y;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v2}, LA0/x;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v1, LA0/y;->b:[F

    sput-object v1, La3/a;->a:LA0/y;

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

.method public static final a(LY2/f;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFilter"

    sget-object v1, La3/a;->a:LA0/y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY2/f;->n:LA0/U;

    iget-object v1, v1, LA0/x;->a:Landroid/graphics/ColorFilter;

    const-string v2, "createColorFilterEffect(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/U;->a()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA0/m;

    invoke-direct {v1, v0}, LA0/m;-><init>(Landroid/graphics/RenderEffect;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA0/m;

    invoke-direct {v1, v0}, LA0/m;-><init>(Landroid/graphics/RenderEffect;)V

    :goto_0
    iput-object v1, p0, LY2/f;->n:LA0/U;

    return-void
.end method
