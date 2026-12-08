.class public final synthetic Ly/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/internal/u;

.field public final synthetic k:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;LE3/c;I)V
    .locals 0

    iput p3, p0, Ly/c;->i:I

    iput-object p1, p0, Ly/c;->j:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Ly/c;->k:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly/c;->i:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly/c;->j:Lkotlin/jvm/internal/u;

    iget v1, v0, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v1, p1

    iput v1, v0, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Ly/c;->k:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly/c;->j:Lkotlin/jvm/internal/u;

    iget v1, v0, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v1, p1

    iput v1, v0, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Ly/c;->k:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
