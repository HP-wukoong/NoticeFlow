.class public final synthetic LC/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LP0/r0;


# direct methods
.method public synthetic constructor <init>(LP0/r0;I)V
    .locals 0

    iput p2, p0, LC/M0;->d:I

    iput-object p1, p0, LC/M0;->e:LP0/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/M0;->d:I

    check-cast p1, LP0/r0$a;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LC/M0;->e:LP0/r0;

    invoke-static {p1, p0, v0, v0}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LC/M0;->e:LP0/r0;

    invoke-static {p1, p0, v0, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
