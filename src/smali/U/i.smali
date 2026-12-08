.class public final synthetic LU/i;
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

    iput p1, p0, LU/i;->d:I

    iput-object p2, p0, LU/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/i;->d:I

    iget-object p0, p0, LU/i;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n4(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LY2/j;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p0}, LY2/j;->a()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p0}, Le4/C;->f(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LU/p;

    iget-object p0, p0, LU/p;->y:LW/C0;

    invoke-virtual {p0}, LW/C0;->f()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
