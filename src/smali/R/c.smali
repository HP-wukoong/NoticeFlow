.class public final synthetic LR/c;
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

    iput p1, p0, LR/c;->d:I

    iput-object p2, p0, LR/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR/c;->d:I

    iget-object p0, p0, LR/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY2/p;

    check-cast p1, LL0/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY2/p;->a:LP3/C;

    new-instance v0, LY2/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY2/o$b;-><init>(LY2/p;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LR/d;

    check-cast p1, LN/a;

    iget-object v0, p0, LR/d;->t:LW/K0;

    sget-object v1, LS0/L;->b:Lb0/N1;

    invoke-static {p0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LW/K0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
