.class public final synthetic LU/l0;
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

    iput p1, p0, LU/l0;->d:I

    iput-object p2, p0, LU/l0;->e:Ljava/lang/Object;

    iput-object p3, p0, LU/l0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LU/l0;->d:I

    const/4 v1, 0x1

    iget-object v2, p0, LU/l0;->f:Ljava/lang/Object;

    iget-object p0, p0, LU/l0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    check-cast v2, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->b5(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lo1/c;

    check-cast v2, Lb0/C0;

    check-cast p1, LE3/a;

    new-instance v0, LE/G;

    invoke-direct {v0, v1, p1}, LE/G;-><init>(ILjava/lang/Object;)V

    new-instance p1, LG/q0;

    invoke-direct {p1, v1, p0, v2}, LG/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lw/t0;->a:LZ0/I;

    new-instance p0, Lw/r0;

    sget-object v1, Lw/K0;->a:Lw/K0;

    invoke-direct {p0, v0, p1, v1}, Lw/r0;-><init>(LE/G;LG/q0;Lw/I0;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lkotlin/jvm/internal/x;

    check-cast v2, Lkotlin/jvm/internal/x;

    check-cast p1, LM3/e;

    iget v0, p0, Lkotlin/jvm/internal/x;->d:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    invoke-interface {p1}, LM3/e;->b()LJ3/f;

    move-result-object v0

    iget v0, v0, LJ3/d;->d:I

    iput v0, p0, Lkotlin/jvm/internal/x;->d:I

    :cond_0
    invoke-interface {p1}, LM3/e;->b()LJ3/f;

    move-result-object p0

    iget p0, p0, LJ3/d;->e:I

    add-int/2addr p0, v1

    iput p0, v2, Lkotlin/jvm/internal/x;->d:I

    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
