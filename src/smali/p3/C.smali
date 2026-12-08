.class public final Lp3/C;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lp3/F;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lp3/F;FLv3/c;)V
    .locals 0

    iput-object p1, p0, Lp3/C;->i:Lp3/F;

    iput p2, p0, Lp3/C;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    new-instance p1, Lp3/C;

    iget-object v0, p0, Lp3/C;->i:Lp3/F;

    iget p0, p0, Lp3/C;->j:F

    invoke-direct {p1, v0, p0, p2}, Lp3/C;-><init>(Lp3/F;FLv3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lp3/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lp3/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lp3/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3/C;->i:Lp3/F;

    iget-object v0, p1, Lp3/F;->e:Landroid/renderscript/Allocation;

    iget-object v1, p1, Lp3/F;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-boolean v2, p1, Lp3/F;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lp3/C;->j:F

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v3, p0, v2

    if-lez v3, :cond_1

    move p0, v2

    :cond_1
    invoke-virtual {v1, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-boolean p0, p1, Lp3/F;->h:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lp3/F;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
