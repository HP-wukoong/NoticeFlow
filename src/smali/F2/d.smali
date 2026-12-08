.class public final LF2/d;
.super LF2/e;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .locals 0

    iput p2, p0, LF2/d;->j:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LF2/e;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LF2/e;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LF2/d;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v0, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget p0, p0, Lm2/x;->g:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LF2/d;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lm2/x;->u()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LF2/d;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget p0, p0, Lm2/x;->f:I

    return p0

    :pswitch_0
    iget-object p0, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v0, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, LF2/d;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/d;->k:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
