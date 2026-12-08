.class public final synthetic Lcom/spark/noticeflow/ui/screens/O6;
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

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/O6;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/O6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/O6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/O6;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O6;->e:Ljava/lang/Object;

    check-cast v0, [LP0/z;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O6;->f:Ljava/lang/Object;

    check-cast p0, Lg3/l;

    check-cast p1, LP0/z;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LF/K0;->d(LP0/z;Z)Ly0/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Ly0/c;->a:F

    invoke-static {p0}, LG3/a;->b(F)I

    iget p0, p1, Ly0/c;->b:F

    invoke-static {p0}, LG3/a;->b(F)I

    iget p0, p1, Ly0/c;->c:F

    invoke-static {p0}, LG3/a;->b(F)I

    iget p0, p1, Ly0/c;->d:F

    invoke-static {p0}, LG3/a;->b(F)I

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O6;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O6;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F5(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
