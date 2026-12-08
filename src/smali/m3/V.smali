.class public final Lm3/V;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "dev.chrisbanes.haze.RenderScriptBlurEffect$updateSurface$2$2$1"
    f = "RenderScriptBlurEffect.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic d:Lm3/a0;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lm3/a0;FLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/a0;",
            "F",
            "Lu3/e<",
            "-",
            "Lm3/V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm3/V;->d:Lm3/a0;

    iput p2, p0, Lm3/V;->e:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance p1, Lm3/V;

    iget-object v0, p0, Lm3/V;->d:Lm3/a0;

    iget p0, p0, Lm3/V;->e:F

    invoke-direct {p1, v0, p0, p2}, Lm3/V;-><init>(Lm3/a0;FLu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lm3/V;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lm3/V;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lm3/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm3/V;->d:Lm3/a0;

    iget-object v0, p1, Lm3/a0;->e:Landroid/renderscript/Allocation;

    iget-object v1, p1, Lm3/a0;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-boolean v2, p1, Lm3/a0;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lm3/V;->e:F

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v3, p0, v2

    if-lez v3, :cond_1

    move p0, v2

    :cond_1
    invoke-virtual {v1, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-boolean p0, p1, Lm3/a0;->h:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lm3/a0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
