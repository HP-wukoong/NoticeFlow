.class public final synthetic Lc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc/j;->i:I

    iput-object p3, p0, Lc/j;->j:Ljava/lang/Object;

    iput p1, p0, Lc/j;->k:I

    iput-object p4, p0, Lc/j;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg3/o;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lc/j;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/j;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc/j;->l:Ljava/lang/Object;

    iput p3, p0, Lc/j;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lc/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc/j;->j:Ljava/lang/Object;

    check-cast v0, Lk2/a;

    iget-object v1, p0, Lc/j;->l:Ljava/lang/Object;

    iget-object v0, v0, Lk2/a;->b:Lk2/d;

    iget p0, p0, Lc/j;->k:I

    invoke-interface {v0, p0, v1}, Lk2/d;->j(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc/j;->j:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    iget-object v1, p0, Lc/j;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lg3/o;->p(Ljava/lang/String;)V

    iget-object v2, v0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lg3/o;->b:Landroid/app/NotificationManager;

    iget p0, p0, Lc/j;->k:I

    invoke-virtual {v2, p0}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p0, v0, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lc/j;->j:Ljava/lang/Object;

    check-cast v0, Lc/k;

    iget-object v1, p0, Lc/j;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget p0, p0, Lc/j;->k:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lg/h;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lc/j;->j:Ljava/lang/Object;

    check-cast v0, Lc/k;

    iget-object v1, p0, Lc/j;->l:Ljava/lang/Object;

    check-cast v1, Lb2/d;

    iget-object v1, v1, Lb2/d;->j:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget-object v2, v0, Lg/h;->a:Ljava/util/LinkedHashMap;

    iget p0, p0, Lc/j;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lg/h;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/d;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lg/d;->a:Lg/b;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Lg/h;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Lg/h;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lg/d;->a:Lg/b;

    iget-object v0, v0, Lg/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v2, LR1/e;

    invoke-virtual {v2, v1}, LR1/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
