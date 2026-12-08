.class public final synthetic Lb4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb4/i;


# direct methods
.method public synthetic constructor <init>(Lb4/i;I)V
    .locals 0

    iput p2, p0, Lb4/g;->i:I

    iput-object p1, p0, Lb4/g;->j:Lb4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb4/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb4/g;->j:Lb4/i;

    iget v0, p0, Lb4/i;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb4/i;->h(F)V

    iput v0, p0, Lb4/i;->g:F

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb4/g;->j:Lb4/i;

    iget v0, p0, Lb4/i;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb4/i;->g(F)V

    iput v0, p0, Lb4/i;->f:F

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
