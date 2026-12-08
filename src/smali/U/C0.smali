.class public final synthetic LU/C0;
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

    iput p1, p0, LU/C0;->d:I

    iput-object p2, p0, LU/C0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LU/C0;->d:I

    iget-object p0, p0, LU/C0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/a;

    iget-object p0, p0, Lw/a;->z:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p0, Lm1/d;

    iget-object v0, p0, Lm1/d;->f:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/f;

    iget-wide v1, v1, Ly0/f;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/f;

    iget-wide v1, v1, Ly0/f;->a:J

    invoke-static {v1, v2}, Ly0/f;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lm1/d;->d:Lz0/b0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/f;

    iget-wide v0, v0, Ly0/f;->a:J

    invoke-virtual {p0, v0, v1}, Lz0/b0;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->O6(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LU/D0;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, LU/D0;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
