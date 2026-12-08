.class public final synthetic Lm3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/c;


# direct methods
.method public synthetic constructor <init>(LE3/c;I)V
    .locals 0

    iput p2, p0, Lm3/p;->i:I

    iput-object p1, p0, Lm3/p;->j:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm3/p;->i:I

    iget-object p0, p0, Lm3/p;->j:LE3/c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LS0/G0;

    instance-of v0, p1, Lv/G;

    if-eqz v0, :cond_0

    check-cast p1, Lv/G;

    iget-object p1, p1, Lv/G;->w:LS0/i;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Node is not a GestureNode instance"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lr0/l;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/f;

    sget-object p1, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lr0/n;->d:Lr0/l;

    invoke-virtual {p0}, Lr0/f;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lr0/l;->e(J)Lr0/l;

    move-result-object v0

    sput-object v0, Lr0/n;->d:Lr0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lm3/o;->l:Ly3/b;

    invoke-static {p1, v0}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/o;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
