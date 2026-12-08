.class public final Lx/L;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILv3/c;I)V
    .locals 0

    iput p3, p0, Lx/L;->i:I

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lx/L;->i:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx/o0;

    check-cast p2, Lz0/b;

    iget-wide p0, p2, Lz0/b;->a:J

    check-cast p3, Lv3/c;

    new-instance p0, Lx/L;

    const/4 p1, 0x3

    const/4 p2, 0x2

    invoke-direct {p0, p1, p3, p2}, Lx/L;-><init>(ILv3/c;I)V

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lv3/c;

    new-instance p0, Lx/L;

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, p2}, Lx/L;-><init>(ILv3/c;I)V

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lz0/b;

    iget-wide p0, p2, Lz0/b;->a:J

    check-cast p3, Lv3/c;

    new-instance p0, Lx/L;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lx/L;-><init>(ILv3/c;I)V

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lx/L;->i:I

    sget-object v0, Lq3/m;->a:Lq3/m;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
