.class public final synthetic LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LO1/g;->i:I

    iput-object p2, p0, LO1/g;->j:Ljava/lang/Object;

    iput-object p3, p0, LO1/g;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    iget p1, p0, LO1/g;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LO1/g;->j:Ljava/lang/Object;

    check-cast p1, Lc/A;

    iget-object p0, p0, LO1/g;->k:Ljava/lang/Object;

    check-cast p0, Lc/l;

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LP1/c;->m(Lc/l;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    const-string p2, "getOnBackInvokedDispatcher(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lc/A;->b(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LO1/g;->j:Ljava/lang/Object;

    check-cast p1, LO1/i;

    iget-object p0, p0, LO1/g;->k:Ljava/lang/Object;

    check-cast p0, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, p0}, LO1/i;->b(LO1/j;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
