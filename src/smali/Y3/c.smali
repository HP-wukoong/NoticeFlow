.class public final synthetic LY3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY3/d;LY3/d$a;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LY3/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg1/f;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY3/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LY3/c;->d:I

    iget-object p0, p0, LY3/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg1/f;

    check-cast p1, Lg1/s;

    iget-object v2, p1, Lg1/s;->b:Lg1/l;

    iget v3, p1, Lg1/s;->c:I

    iget v4, p1, Lg1/s;->d:I

    iget-object v5, p1, Lg1/s;->e:Ljava/lang/Object;

    new-instance v0, Lg1/s;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Lg1/e;Lg1/l;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lg1/f;->b(Lg1/s;)Lg1/u;

    move-result-object p0

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LY3/d;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LY3/d;->b(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
