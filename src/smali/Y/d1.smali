.class public final synthetic LY/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/d1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, LY/d1;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp0/q;

    check-cast p2, Lo1/p;

    sget-wide v0, Lo1/p;->c:J

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p2, Lo1/p;->a:J

    invoke-static {v2, v3, v0, v1}, Lo1/p;->a(JJ)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iget-wide v0, p2, Lo1/p;->a:J

    invoke-static {v0, v1}, Lo1/p;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-wide v0, p2, Lo1/p;->a:J

    invoke-static {v0, v1}, Lo1/p;->b(J)J

    move-result-wide v0

    new-instance p2, Lo1/q;

    invoke-direct {p2, v0, v1}, Lo1/q;-><init>(J)V

    sget-object v0, Lc1/s0;->w:Lc1/t0;

    invoke-static {p2, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, LP0/u;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, LP0/u;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
