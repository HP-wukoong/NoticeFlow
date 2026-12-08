.class public final Lm1/d;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final d:Lz0/b0;

.field public final e:F

.field public final f:Lb0/Q0;

.field public final g:Lb0/F;


# direct methods
.method public constructor <init>(Lz0/b0;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lm1/d;->d:Lz0/b0;

    iput p2, p0, Lm1/d;->e:F

    new-instance p1, Ly0/f;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Ly0/f;-><init>(J)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lm1/d;->f:Lb0/Q0;

    new-instance p1, LU/C0;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LU/C0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, Lm1/d;->g:Lb0/F;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lm1/d;->e:F

    invoke-static {p1, v0}, LJ0/i;->c(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lm1/d;->g:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
