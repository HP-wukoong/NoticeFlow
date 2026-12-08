.class public final synthetic LF/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;I)V
    .locals 0

    iput p2, p0, LF/I;->i:I

    iput-object p1, p0, LF/I;->j:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF/I;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF/I;->j:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF/I;->j:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LF/I;->j:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    new-instance v0, LF/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, LF/I;->j:LE3/a;

    invoke-direct {v0, v1, v2, p0}, LF/b;-><init>(IFLE3/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
