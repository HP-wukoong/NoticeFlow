.class public final LT0/p;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT0/x;


# direct methods
.method public synthetic constructor <init>(LT0/x;I)V
    .locals 0

    iput p2, p0, LT0/p;->j:I

    iput-object p1, p0, LT0/p;->k:LT0/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LT0/p;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT0/p;->k:LT0/x;

    invoke-static {p0}, LT0/x;->d(LT0/x;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LT0/p;->k:LT0/x;

    iget-object v0, p0, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LT0/x;->D0:J

    iget-object v0, p0, LT0/x;->I0:LD2/g;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LT0/p;->k:LT0/x;

    invoke-virtual {p0}, LT0/x;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, LK1/b;

    new-instance v1, LK1/c;

    invoke-direct {v1, p0}, LK1/c;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, LK1/b;-><init>(LK1/c;)V

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, LK1/b;

    new-instance v1, LK1/c;

    invoke-direct {v1, p0}, LK1/c;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, LK1/b;-><init>(LK1/c;)V

    :cond_2
    iget-object p0, v0, LK1/b;->a:LK1/c;

    iget-object p0, p0, LK1/c;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    new-instance v3, Lk1/a;

    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lk1/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lk1/b;

    invoke-direct {p0, v1}, Lk1/b;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LT0/p;->k:LT0/x;

    iget-object p0, p0, LT0/x;->y:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
