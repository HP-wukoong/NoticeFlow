.class public abstract Lrikka/shizuku/Gh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Ih;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/Ih;

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lrikka/shizuku/Fh;-><init>(Landroid/graphics/ColorFilter;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lrikka/shizuku/Ih;->b:[F

    .line 19
    .line 20
    sput-object v1, Lrikka/shizuku/Gh;->a:Lrikka/shizuku/Ih;

    .line 21
    .line 22
    return-void

    .line 23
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

.method public static final a(Lrikka/shizuku/Lr;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/Lr;->p:Lrikka/shizuku/C;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/Gh;->a:Lrikka/shizuku/Ih;

    .line 10
    .line 11
    iget-object v1, v1, Lrikka/shizuku/Fh;->a:Landroid/graphics/ColorFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/C;->a()Landroid/graphics/RenderEffect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lrikka/shizuku/dB;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lrikka/shizuku/l6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lrikka/shizuku/l6;-><init>(Landroid/graphics/RenderEffect;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lrikka/shizuku/dB;->f(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lrikka/shizuku/l6;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lrikka/shizuku/l6;-><init>(Landroid/graphics/RenderEffect;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object v1, p0, Lrikka/shizuku/Lr;->p:Lrikka/shizuku/C;

    .line 39
    .line 40
    :cond_1
    return-void
.end method
