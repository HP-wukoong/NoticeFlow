.class public final synthetic Landroidx/lifecycle/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/k;->d:I

    iput-object p2, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    iget v0, p0, Landroidx/lifecycle/k;->d:I

    iget-object p0, p0, Landroidx/lifecycle/k;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc/l;

    invoke-static {p0, p1, p2}, Lc/l;->a(Lc/l;Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    return-void

    :pswitch_0
    check-cast p0, LS3/M;

    invoke-virtual {p2}, Landroidx/lifecycle/l$a;->a()Landroidx/lifecycle/l$b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
