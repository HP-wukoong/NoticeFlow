.class public final synthetic Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/c;

.field public final synthetic k:Lp1/c;


# direct methods
.method public synthetic constructor <init>(LE3/c;Lp1/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc3/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/b;->j:LE3/c;

    iput-object p2, p0, Lc3/b;->k:Lp1/c;

    return-void
.end method

.method public synthetic constructor <init>(Lp1/c;LE3/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc3/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/b;->k:Lp1/c;

    iput-object p2, p0, Lc3/b;->j:LE3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc3/b;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/u;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, Lc3/b;->k:Lp1/c;

    invoke-interface {v0, p1}, Lp1/c;->O0(I)F

    move-result p1

    new-instance v0, Lp1/f;

    invoke-direct {v0, p1}, Lp1/f;-><init>(F)V

    iget-object p0, p0, Lc3/b;->j:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc3/b;->j:LE3/c;

    check-cast p1, LC0/e;

    const-string v1, "$this$record"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v1

    invoke-virtual {v1}, LC0/b;->i()Lp1/c;

    move-result-object v1

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v2

    iget-object p0, p0, Lc3/b;->k:Lp1/c;

    invoke-virtual {v2, p0}, LC0/b;->K(Lp1/c;)V

    :try_start_0
    invoke-interface {v0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p0

    invoke-virtual {p0, v1}, LC0/b;->K(Lp1/c;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    invoke-virtual {p1, v1}, LC0/b;->K(Lp1/c;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
