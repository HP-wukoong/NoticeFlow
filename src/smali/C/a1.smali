.class public final LC/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/a1;->a:I

    iput-object p2, p0, LC/a1;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/a1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, LC/a1;->a:I

    iget-object v1, p0, LC/a1;->c:Ljava/lang/Object;

    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu/c0;

    check-cast v1, Lu/c0$a;

    iget-object v0, v1, Lu/c0$a;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/c0$a$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu/c0$a$a;->d:Lu/c0$d;

    iget-object p0, p0, Lu/c0;->i:Lq0/p;

    invoke-virtual {p0, v0}, Lq0/p;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LC/b1;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LC/b1;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LC/b1;->t:I

    if-nez v0, :cond_1

    sget-object v0, LG1/u;->a:LG1/u$a;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LG1/u$c;->f(Landroid/view/View;LG1/n;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, p0, LC/b1;->u:LC/Q;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
