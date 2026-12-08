.class public final synthetic Lcom/spark/noticeflow/ui/screens/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/U;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/U;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/U;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/U;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/U;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/U;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/U;->j:Ljava/lang/Object;

    check-cast p1, Lg/h;

    iget-object v0, p1, Lg/h;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/U;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/U;->l:Ljava/lang/Object;

    check-cast v2, Lg/b;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/U;->m:Ljava/lang/Object;

    check-cast p0, Lh/a;

    sget-object v3, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne v3, p2, :cond_1

    iget-object p2, p1, Lg/h;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lg/h;->f:Ljava/util/LinkedHashMap;

    new-instance v3, Lg/d;

    invoke-direct {v3, p0, v2}, Lg/d;-><init>(Lh/a;Lg/b;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, LR1/e;

    invoke-virtual {p1, v0}, LR1/e;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, p2}, LG3/a;->E(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lg/a;->i:I

    iget-object p1, p1, Lg/a;->j:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lh/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p0

    check-cast v2, LR1/e;

    invoke-virtual {v2, p0}, LR1/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p0, p2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v1}, Lg/h;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/U;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/U;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/U;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/U;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->b(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
