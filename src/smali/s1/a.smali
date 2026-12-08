.class public final Ls1/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls1/w;


# direct methods
.method public synthetic constructor <init>(Ls1/w;I)V
    .locals 0

    iput p2, p0, Ls1/a;->j:I

    iput-object p1, p0, Ls1/a;->k:Ls1/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls1/a;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc/w;

    iget-object p0, p0, Ls1/a;->k:Ls1/w;

    iget-object p1, p0, Ls1/w;->n:Ls1/v;

    iget-boolean p1, p1, Ls1/v;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls1/w;->m:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/z;

    iget-object p0, p0, Ls1/a;->k:Ls1/w;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, LE/B;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
