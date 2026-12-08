.class public final synthetic Lc1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/O;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lc1/O;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->f(Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp0/q;

    check-cast p2, Lz0/c0;

    iget-wide v0, p2, Lz0/c0;->a:J

    new-instance p0, Lz0/x;

    invoke-direct {p0, v0, v1}, Lz0/x;-><init>(J)V

    sget-object v0, Lc1/s0;->p:Lc1/t0;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lz0/c0;->b:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    sget-object v0, Lc1/s0;->x:Lc1/t0;

    invoke-static {v2, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Lz0/c0;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
