.class public final synthetic LF/A0;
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

    iput p1, p0, LF/A0;->d:I

    iput-object p2, p0, LF/A0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF/A0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF/A0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/A0;->e:Ljava/lang/Object;

    check-cast v0, Lu/c0;

    iget-object p0, p0, LF/A0;->f:Ljava/lang/Object;

    check-cast p0, Lu/c0$a;

    check-cast p1, Lb0/K;

    new-instance p1, LC/a1;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p0}, LC/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, LF/A0;->e:Ljava/lang/Object;

    check-cast v0, Lb0/z0;

    iget-object p0, p0, LF/A0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u4(Lb0/z0;Lcom/spark/noticeflow/feature/FeaturePreferences;F)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LF/A0;->e:Ljava/lang/Object;

    check-cast v0, Lp0/j;

    iget-object p0, p0, LF/A0;->f:Ljava/lang/Object;

    check-cast p0, Lp0/h;

    check-cast p1, Ljava/util/Map;

    new-instance v1, LF/C0;

    invoke-direct {v1, v0, p1, p0}, LF/C0;-><init>(Lp0/j;Ljava/util/Map;Lp0/h;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
