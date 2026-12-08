.class public final synthetic LS2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS2/p;


# direct methods
.method public synthetic constructor <init>(LS2/p;I)V
    .locals 0

    iput p2, p0, LS2/b;->a:I

    iput-object p1, p0, LS2/b;->b:LS2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget p1, p0, LS2/b;->a:I

    iget-object p0, p0, LS2/b;->b:LS2/p;

    packed-switch p1, :pswitch_data_0

    check-cast p0, LS2/k;

    iput-boolean p2, p0, LS2/k;->l:Z

    invoke-virtual {p0}, LS2/p;->p()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LS2/k;->s(Z)V

    iput-boolean p1, p0, LS2/k;->m:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LS2/e;

    invoke-virtual {p0}, LS2/e;->t()Z

    move-result p1

    invoke-virtual {p0, p1}, LS2/e;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
