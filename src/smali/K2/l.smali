.class public final synthetic LK2/l;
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

    iput p1, p0, LK2/l;->d:I

    iput-object p2, p0, LK2/l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LK2/l;->d:I

    iget-object p0, p0, LK2/l;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->g(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LZ3/e;

    check-cast p1, Lb4/a;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ3/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/b;

    invoke-interface {v0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    check-cast p0, LY2/j;

    check-cast p1, LR2/g;

    const-string v0, "$this$drawBackdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY2/j;->a()F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p1, v0}, Lo1/c;->a0(F)F

    move-result v0

    mul-float/2addr v0, p0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {p1, v1}, Lo1/c;->a0(F)F

    move-result v1

    mul-float/2addr v1, p0

    const/4 p0, 0x4

    invoke-static {p1, v0, v1, p0}, LT2/b;->a(LR2/g;FFI)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_2
    check-cast p0, LU/p;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LU/p;->v:LL/y0;

    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LU/p;->v:LL/y0;

    invoke-virtual {p0}, LL/y0;->d()LL/v1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LL/v1;->a:Lc1/H0;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->u(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
