.class public final Ls0/l;
.super Ld0/H0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls0/l;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ld0/H0;-><init>(I)V

    iput-object p2, p0, Ls0/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Lg0/b;)I
    .locals 1

    iget v0, p0, Ls0/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls0/l;->c:Ljava/lang/Object;

    check-cast p0, Lg0/k;

    invoke-static {p1}, LX/a;->d(Lg0/b;)Lg0/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg0/k;->c(Lg0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lg0/k;->s(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ls0/l;->c:Ljava/lang/Object;

    check-cast p0, Lg0/g;

    iget-object v0, p0, Lg0/g;->a:Lg0/h;

    invoke-static {p1}, LX/a;->d(Lg0/b;)Lg0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg0/h;->a(Lg0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lg0/g;->i(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lg0/b;)Lg0/c;
    .locals 1

    iget v0, p0, Ls0/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls0/l;->c:Ljava/lang/Object;

    check-cast p0, Lg0/k;

    invoke-static {p1}, LX/a;->d(Lg0/b;)Lg0/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg0/k;->c(Lg0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lg0/k;->O(I)Lg0/c;

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls0/l;->c:Ljava/lang/Object;

    check-cast p0, Lg0/g;

    iget-object p0, p0, Lg0/g;->a:Lg0/h;

    invoke-static {p1}, LX/a;->d(Lg0/b;)Lg0/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg0/h;->a(Lg0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lg0/h;->g(I)Lg0/c;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
