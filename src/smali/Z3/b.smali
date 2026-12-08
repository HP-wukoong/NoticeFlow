.class public final synthetic LZ3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LZ3/b;->i:I

    iput-object p1, p0, LZ3/b;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LZ3/b;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x5

    sget-object v3, Lq3/m;->a:Lq3/m;

    iget-object p0, p0, LZ3/b;->j:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La1/z;

    invoke-static {p1, p0}, La1/x;->c(La1/z;Ljava/lang/String;)V

    invoke-static {p1, v2}, La1/x;->d(La1/z;I)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La1/z;

    sget-object v0, La1/x;->a:[LK3/h;

    sget-object v0, La1/v;->k:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    const/4 v4, 0x3

    aget-object v4, v2, v4

    new-instance v4, La1/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object v0, La1/v;->d:La1/y;

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast p1, La1/z;

    sget-object v0, La1/x;->a:[LK3/h;

    sget-object v0, La1/v;->d:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object p0, La1/v;->u:La1/y;

    const/16 v0, 0xb

    aget-object v0, v2, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    check-cast p1, La1/z;

    invoke-static {p1, p0}, La1/x;->c(La1/z;Ljava/lang/String;)V

    invoke-static {p1, v2}, La1/x;->d(La1/z;I)V

    return-object v3

    :pswitch_4
    check-cast p1, La1/z;

    sget-object v0, La1/x;->a:[LK3/h;

    sget-object v0, La1/v;->d:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    check-cast p1, La1/z;

    invoke-static {p1, p0}, La1/x;->c(La1/z;Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    check-cast p1, La1/z;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, La1/x;->c(La1/z;Ljava/lang/String;)V

    invoke-static {p1, v2}, La1/x;->d(La1/z;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
