.class public final synthetic Ln0/e;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ln0/e;->p:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln0/e;->p:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp1/q;

    iget-wide v2, p1, Lp1/q;->a:J

    check-cast p2, Lv3/c;

    iget-object p0, p0, Lkotlin/jvm/internal/a;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx/E0;

    iget-object p0, v1, Lx/E0;->T:LA1/h;

    invoke-virtual {p0}, LA1/h;->h()LO3/y;

    move-result-object p0

    new-instance v0, Lx/C0;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lx/C0;-><init>(Lx/E0;JLv3/c;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v0, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Lp1/q;

    iget-wide v2, p1, Lp1/q;->a:J

    check-cast p2, Lv3/c;

    iget-object p0, p0, Lkotlin/jvm/internal/a;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx/E0;

    iget-object p0, v1, Lx/E0;->T:LA1/h;

    invoke-virtual {p0}, LA1/h;->h()LO3/y;

    move-result-object p0

    new-instance v0, Lx/C0;

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lx/C0;-><init>(Lx/E0;JLv3/c;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v0, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/a;->i:Ljava/lang/Object;

    check-cast p0, Ln0/f;

    invoke-virtual {p0, p1, p2}, Ln0/f;->e(Ld0/k;I)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
