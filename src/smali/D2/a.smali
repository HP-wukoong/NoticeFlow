.class public final LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD2/a;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/a;->k:Ljava/lang/Object;

    iput-object p2, p0, LD2/a;->l:Ljava/lang/Object;

    iput p3, p0, LD2/a;->j:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD2/a;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/a;->l:Ljava/lang/Object;

    iput-object p2, p0, LD2/a;->k:Ljava/lang/Object;

    iput p3, p0, LD2/a;->j:I

    return-void
.end method

.method public constructor <init>(Lg3/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD2/a;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LD2/a;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LD2/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/a;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget p0, p0, LD2/a;->j:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    new-instance v1, LX2/a;

    iget-object v0, v0, Lg3/o;->a:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "lockscreen_hide_islands"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v3, 0x1f4

    if-nez v0, :cond_0

    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    invoke-virtual {v0}, Lg3/o;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    invoke-virtual {v0}, Lg3/o;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v5, Lg3/o;

    :try_start_0
    iget-object v5, v5, Lg3/o;->a:Landroid/content/Context;

    const-class v6, Landroid/app/KeyguardManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    :goto_2
    iget-object v6, p0, LD2/a;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v1

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, p0, LD2/a;->k:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v7, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v7, Lg3/o;

    iget-boolean v7, v7, Lg3/o;->l:Z

    if-nez v7, :cond_5

    iput v2, p0, LD2/a;->j:I

    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    invoke-virtual {v0}, Lg3/o;->r()V

    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    iget-object v0, v0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_5
    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    iget v2, p0, LD2/a;->j:I

    add-int/2addr v1, v2

    :goto_5
    iput v1, p0, LD2/a;->j:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_7

    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    iget-object v0, v0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v1, Lg3/o;

    iget-boolean v1, v1, Lg3/o;->l:Z

    if-nez v1, :cond_8

    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    invoke-virtual {v0}, Lg3/o;->r()V

    goto :goto_6

    :cond_8
    iget-object v1, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v1, Lg3/o;

    iget-boolean v1, v1, Lg3/o;->l:Z

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    if-eqz v5, :cond_9

    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    invoke-virtual {v0}, Lg3/o;->l()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    invoke-virtual {v0}, Lg3/o;->m()V

    :cond_a
    :goto_6
    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lg3/o;

    iget-object v0, v0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    return-void

    :pswitch_1
    iget-object v0, p0, LD2/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LD2/a;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, LD2/a;->j:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
