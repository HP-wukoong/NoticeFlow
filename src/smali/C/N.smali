.class public final synthetic LC/N;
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

    iput p1, p0, LC/N;->d:I

    iput-object p2, p0, LC/N;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC/N;->e:Ljava/lang/Object;

    check-cast p0, Lm3/x;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm3/x;->r:Lm3/g;

    iget-object p0, p0, Lm3/g;->e:Lq0/t;

    invoke-virtual {p0}, Lq0/t;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lq0/B;

    invoke-virtual {p1}, Lq0/B;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq0/B;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/F;

    invoke-interface {p1}, Lm3/F;->invoke()V

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LC/N;->e:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lb4/f;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object p0

    invoke-interface {p0}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC/N;->e:Ljava/lang/Object;

    check-cast p0, LC/P;

    check-cast p1, LR0/K0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LC/P;

    iget-object p0, p0, LC/P;->s:LC/Y0;

    iget-object v0, p1, LC/P;->r:LC/Y0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, LC/P;->r:LC/Y0;

    invoke-virtual {p1}, LC/P;->k2()V

    :cond_1
    sget-object p0, LR0/J0;->e:LR0/J0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
