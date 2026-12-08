.class public final synthetic Lcom/spark/noticeflow/ui/screens/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/W1;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/W1;->e:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/W1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/W1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W1;->e:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/z;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W1;->f:Ljava/lang/Object;

    check-cast p0, Lw/T;

    sget-object v1, LP0/q0;->a:Lb0/L;

    invoke-static {p0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W1;->e:Ljava/io/Serializable;

    check-cast v0, Lr3/b;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->s(Lr3/b;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
