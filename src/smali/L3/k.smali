.class public final synthetic LL3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL3/k;->d:I

    iput-object p2, p0, LL3/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL3/k;->d:I

    iget-object p0, p0, LL3/k;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LL/J0;

    check-cast p1, LL0/x;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LL/J0;->e(J)V

    invoke-virtual {p1}, LL0/x;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LY/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY/j0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
