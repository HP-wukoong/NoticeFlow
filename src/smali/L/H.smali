.class public final synthetic LL/H;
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

    iput p1, p0, LL/H;->d:I

    iput-object p2, p0, LL/H;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL/H;->d:I

    iget-object p0, p0, LL/H;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LN/a;

    check-cast p1, LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LL/y0;

    check-cast p1, LP0/z;

    invoke-virtual {p0}, LL/y0;->d()LL/v1;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, LL/v1;->c:LP0/z;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
