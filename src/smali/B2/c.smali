.class public final LB2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/c;->i:I

    iput-object p2, p0, LB2/c;->j:Ljava/lang/Object;

    iput-object p3, p0, LB2/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LB2/c;->i:I

    iput-object p2, p0, LB2/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LB2/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LB2/c;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/c;->k:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LB2/c;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LB2/c;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x0

    iget-object v3, p0, LB2/c;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast p0, Ln/f;

    check-cast v3, Ln/i;

    iget-object v0, v3, Ln/i;->k:Lm/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm/i;->e:Lb2/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Ln/u0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ln/u0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->A:Ln/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ln/i;->z:Ln/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm/m;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->O:LO1/i;

    iget-object v0, v0, LO1/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO1/j;

    check-cast v1, Lb2/h;

    iget-object v1, v1, Lb2/h;->a:Lb2/j;

    invoke-virtual {v1}, Lb2/j;->h()Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v3, Ln/i;->o:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lm/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lm/m;->e:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2, v2, v2, v2}, Lm/m;->d(IIZZ)V

    :goto_2
    iput-object p0, v3, Ln/i;->z:Ln/f;

    :cond_4
    :goto_3
    const/4 p0, 0x0

    iput-object p0, v3, Ln/i;->B:LB2/c;

    return-void

    :pswitch_0
    move-object v0, v3

    check-cast v0, LT3/g;

    iget-object v4, v0, LT3/g;->l:LO3/v;

    :cond_5
    :try_start_0
    iget-object v1, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    sget-object v3, Lv3/i;->i:Lv3/i;

    invoke-static {v1, v3}, LO3/A;->m(Ljava/lang/Throwable;Lv3/h;)V

    :goto_4
    invoke-virtual {v0}, LT3/g;->q()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iput-object v1, p0, LB2/c;->j:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x10

    if-lt v2, v1, :cond_5

    invoke-virtual {v4, v0}, LO3/v;->n(Lv3/h;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v0, p0}, LO3/v;->i(Lv3/h;Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object p0, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast p0, LO3/l;

    check-cast v3, LP3/d;

    invoke-virtual {p0, v3, v1}, LO3/l;->B(LO3/v;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v3, LO3/l;

    iget-object p0, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast p0, LO3/W;

    invoke-virtual {v3, p0, v1}, LO3/l;->B(LO3/v;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast p0, LL1/f;

    invoke-virtual {p0, v3}, LL1/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast p0, LA0/v;

    check-cast v3, Landroid/graphics/Typeface;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LF1/b;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, LF1/b;->h(Landroid/graphics/Typeface;)V

    :cond_7
    return-void

    :pswitch_5
    check-cast v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LW1/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LW1/d;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LB2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, LO1/G;->a:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
