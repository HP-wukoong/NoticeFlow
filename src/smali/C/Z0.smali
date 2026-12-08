.class public final synthetic LC/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/Z0;->d:I

    iput-object p2, p0, LC/Z0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC/Z0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/Z0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/Z0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, LC/Z0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/z0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B6(Lb0/z0;Lcom/spark/noticeflow/feature/FeaturePreferences;F)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/Z0;->e:Ljava/lang/Object;

    check-cast v0, LC/b1;

    iget-object p0, p0, LC/Z0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lb0/K;

    invoke-virtual {v0, p0}, LC/b1;->a(Landroid/view/View;)V

    new-instance p1, LC/a1;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, LC/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
