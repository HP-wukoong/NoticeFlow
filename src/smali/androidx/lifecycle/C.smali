.class public final synthetic Landroidx/lifecycle/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/C;->d:I

    iput-object p2, p0, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/lifecycle/C;->d:I

    iget-object p0, p0, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly4/g;

    iget v0, p0, Ly4/g;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly4/g;->g(F)V

    iput v0, p0, Ly4/g;->g:F

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x1(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroidx/lifecycle/L;

    invoke-static {p0}, Landroidx/lifecycle/B;->b(Landroidx/lifecycle/L;)Landroidx/lifecycle/E;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
