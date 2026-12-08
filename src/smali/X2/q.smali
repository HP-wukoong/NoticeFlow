.class public final synthetic LX2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX2/q;->d:I

    iput-object p1, p0, LX2/q;->e:Ljava/lang/Object;

    iput-object p2, p0, LX2/q;->f:Ljava/lang/Object;

    iput-object p3, p0, LX2/q;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX2/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX2/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX2/q;->f:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    iget-object p0, p0, LX2/q;->g:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->T(Landroid/content/Context;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LX2/q;->e:Ljava/lang/Object;

    check-cast v0, Lu/c;

    iget-object v1, p0, LX2/q;->f:Ljava/lang/Object;

    check-cast v1, LC/t;

    iget-object p0, p0, LX2/q;->g:Ljava/lang/Object;

    check-cast p0, Lo1/c;

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1}, LC/t;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {p0, v1}, Lo1/c;->a0(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p0

    sget-object p0, Lu/z;->a:Lu/u;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lu/u;->a(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
