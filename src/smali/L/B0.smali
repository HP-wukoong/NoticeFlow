.class public final synthetic LL/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL/B0;->d:I

    iput-object p2, p0, LL/B0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LL/B0;->d:I

    iget-object p0, p0, LL/B0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm3/x;

    iget-object v0, p0, Lm3/x;->r:Lm3/g;

    iget-object v0, v0, Lm3/g;->e:Lq0/t;

    invoke-virtual {v0}, Lq0/t;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm3/x;->t:LP3/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lm3/x;->t:LP3/D0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm3/x;->t:LP3/D0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LP3/s0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lm3/x;->j2()LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lm3/x;->t:LP3/D0;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Ld4/V;

    iget-object p0, p0, Ld4/V;->b:Ld4/y;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ld4/y;->typeParametersSerializers()[LZ3/b;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    invoke-interface {v3}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ld4/U;->b(Ljava/util/List;)[Lb4/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->p(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/z;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, LB/d;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_3
    check-cast p0, LL/J0;

    invoke-interface {p0}, LL/J0;->onCancel()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
