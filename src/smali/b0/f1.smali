.class public final synthetic Lb0/f1;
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

    iput p1, p0, Lb0/f1;->d:I

    iput-object p2, p0, Lb0/f1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb0/f1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb0/f1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/f1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lb0/f1;->f:Ljava/lang/Object;

    check-cast p0, Lb0/z0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->b2(Lb0/z0;Lcom/spark/noticeflow/feature/FeaturePreferences;F)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb0/f1;->e:Ljava/lang/Object;

    check-cast v0, Lb0/D;

    iget-object p0, p0, Lb0/f1;->f:Ljava/lang/Object;

    check-cast p0, Lr/F;

    invoke-interface {v0, p1}, Lb0/D;->j(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
