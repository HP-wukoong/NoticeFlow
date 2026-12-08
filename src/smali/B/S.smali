.class public final synthetic LB/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILQ0/d0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LB/S;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB/S;->k:I

    iput-object p3, p0, LB/S;->j:Ljava/lang/Object;

    iput p2, p0, LB/S;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, LB/S;->i:I

    iput-object p1, p0, LB/S;->j:Ljava/lang/Object;

    iput p2, p0, LB/S;->k:I

    iput p3, p0, LB/S;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LB/S;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/S;->j:Ljava/lang/Object;

    check-cast v0, LA0/i;

    check-cast p1, Ld1/r;

    iget-object v1, p1, Ld1/r;->a:Ld1/a;

    iget v2, p0, LB/S;->k:I

    invoke-virtual {p1, v2}, Ld1/r;->d(I)I

    move-result v2

    iget p0, p0, LB/S;->l:I

    invoke-virtual {p1, p0}, Ld1/r;->d(I)I

    move-result p0

    iget-object v3, v1, Ld1/a;->e:Ljava/lang/CharSequence;

    if-ltz v2, :cond_0

    if-gt v2, p0, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt p0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") or end("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") is out of range [0.."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], or start > end!"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v1, Ld1/a;->d:Le1/j;

    iget-object v4, v1, Le1/j;->f:Landroid/text/Layout;

    invoke-virtual {v4, v2, p0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget p0, v1, Le1/j;->h:I

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    int-to-float p0, p0

    invoke-virtual {v3, v1, p0}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    new-instance p0, LA0/i;

    invoke-direct {p0, v3}, LA0/i;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Ld1/r;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    iget-object v4, p0, LA0/i;->d:Landroid/graphics/Matrix;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, LA0/i;->d:Landroid/graphics/Matrix;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    :goto_1
    iget-object v4, p0, LA0/i;->d:Landroid/graphics/Matrix;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    shr-long v8, v1, p1

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, LA0/i;->d:Landroid/graphics/Matrix;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static {v0, p0}, LA0/i;->a(LA0/i;LA0/i;)V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LB/S;->j:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    check-cast p1, LQ0/c0;

    iget v1, v0, LQ0/d0;->i:I

    iget v2, p0, LB/S;->k:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LG3/a;->Z(F)I

    move-result v1

    iget v3, v0, LQ0/d0;->j:I

    iget p0, p0, LB/S;->l:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-static {p0}, LG3/a;->Z(F)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LB/S;->j:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget v1, p0, LB/S;->l:I

    check-cast p1, LQ0/c0;

    iget p0, p0, LB/S;->k:I

    invoke-static {p1, v0, p0, v1}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LB/S;->j:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget v1, p0, LB/S;->l:I

    check-cast p1, LQ0/c0;

    iget p0, p0, LB/S;->k:I

    invoke-static {p1, v0, p0, v1}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
