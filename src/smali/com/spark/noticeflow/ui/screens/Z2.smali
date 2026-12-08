.class public final synthetic Lcom/spark/noticeflow/ui/screens/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/Z2;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Z2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Z2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Z2;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->e:Ljava/lang/Object;

    check-cast v0, Lp0/h;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z2;->g:Ljava/lang/Object;

    check-cast v1, Lp0/m;

    check-cast p1, Lb0/K;

    iget-object p1, v0, Lp0/h;->e:Lr/E;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lp0/h;->d:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lp0/g;

    invoke-direct {p1, v0, p0, v1}, Lp0/g;-><init>(Lp0/h;Ljava/lang/Object;Lp0/m;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was used multiple times "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->e:Ljava/lang/Object;

    check-cast v0, LG0/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z2;->f:Ljava/lang/Object;

    check-cast v1, LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->g:Ljava/lang/Object;

    check-cast p0, Lb0/A0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, LG3/a;->b(F)I

    move-result v2

    invoke-interface {p0}, Lb0/A0;->d()I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-interface {p0, v2}, Lb0/A0;->k(I)V

    const/16 p0, 0x9

    invoke-interface {v0, p0}, LG0/a;->a(I)V

    :cond_1
    invoke-interface {v1, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z2;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Z2;->g:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g5(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
