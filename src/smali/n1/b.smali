.class public final Ln1/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final i:LA0/W;

.field public final j:F

.field public final k:Ld0/k0;

.field public final l:Ld0/w;


# direct methods
.method public constructor <init>(LA0/W;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Ln1/b;->i:LA0/W;

    iput p2, p0, Ln1/b;->j:F

    new-instance p1, Lz0/f;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lz0/f;-><init>(J)V

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Ln1/b;->k:Ld0/k0;

    new-instance p1, LD/e;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, Ln1/b;->l:Ld0/w;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Ln1/b;->j:F

    invoke-static {p1, v0}, Ll1/j;->c(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Ln1/b;->l:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
