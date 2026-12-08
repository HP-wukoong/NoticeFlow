.class public final synthetic LQ2/q;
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

    iput p1, p0, LQ2/q;->d:I

    iput-object p2, p0, LQ2/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQ2/q;->d:I

    iget-object p0, p0, LQ2/q;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY2/j;

    check-cast p1, LL0/x;

    const-string v0, "down"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lp3/C;->a:Lp3/C;

    iget-object p1, p0, LY2/j;->p:LM0/e;

    iget-object p1, p1, LM0/e;->a:LM0/b;

    iget-object v0, p1, LM0/b;->a:LM0/d;

    iget-object v1, v0, LM0/d;->d:[LM0/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    const/4 v1, 0x0

    iput v1, v0, LM0/d;->e:I

    iget-object v0, p1, LM0/b;->b:LM0/d;

    iget-object v3, v0, LM0/d;->d:[LM0/a;

    invoke-static {v3, v2}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iput v1, v0, LM0/d;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LM0/b;->c:J

    iget-object p1, p0, LY2/j;->a:LP3/C;

    new-instance v0, LY2/f;

    invoke-direct {v0, p0, v2}, LY2/f;-><init>(LY2/j;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
