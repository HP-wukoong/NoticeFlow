.class public final synthetic Lb2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2/j;


# direct methods
.method public synthetic constructor <init>(Lb2/j;I)V
    .locals 0

    iput p2, p0, Lb2/f;->a:I

    iput-object p1, p0, Lb2/f;->b:Lb2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lb2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC1/o;

    iget-boolean p1, p1, LC1/o;->a:Z

    const/4 p1, 0x0

    iget-object p0, p0, Lb2/f;->b:Lb2/j;

    invoke-virtual {p0, p1}, Lb2/j;->g(Z)V

    return-void

    :pswitch_0
    check-cast p1, LC1/e;

    iget-boolean p1, p1, LC1/e;->a:Z

    const/4 p1, 0x0

    iget-object p0, p0, Lb2/f;->b:Lb2/j;

    invoke-virtual {p0, p1}, Lb2/j;->d(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Lb2/f;->b:Lb2/j;

    invoke-virtual {p0, p1}, Lb2/j;->c(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    const/4 p1, 0x0

    iget-object p0, p0, Lb2/f;->b:Lb2/j;

    invoke-virtual {p0, p1}, Lb2/j;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
