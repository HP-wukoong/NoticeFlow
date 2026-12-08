.class public final synthetic LF/d0;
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

    iput p1, p0, LF/d0;->d:I

    iput-object p2, p0, LF/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/d0;->d:I

    iget-object p0, p0, LF/d0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, LZ0/J;

    invoke-static {p1, p0}, LZ0/G;->b(LZ0/J;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, LZ0/G;->c(LZ0/J;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LF/c0;

    check-cast p1, Lb0/K;

    new-instance p1, LF/f0;

    invoke-direct {p1, p0}, LF/f0;-><init>(LF/c0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
