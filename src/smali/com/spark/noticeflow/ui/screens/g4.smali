.class public final synthetic Lcom/spark/noticeflow/ui/screens/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP3/C;Landroid/content/Context;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/g4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/g4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/g4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/spark/noticeflow/ui/screens/g4;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/g4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/g4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/g4;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g4;->e:Ljava/lang/Object;

    check-cast v0, Lm0/b$a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/g4;->f:Ljava/lang/Object;

    check-cast v1, Lm0/b;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/g4;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/x;

    invoke-virtual {v0}, Lm0/b$a;->a()V

    iget-object v0, v1, Lm0/b;->c:Lm0/a;

    iget v1, p0, Lkotlin/jvm/internal/x;->d:I

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    ushr-int/lit8 v2, p0, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v1, :cond_1

    add-int/lit8 v2, p0, -0x1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g4;->f:Ljava/lang/Object;

    check-cast v0, LP3/C;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/g4;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/g4;->e:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T4(LP3/C;Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g4;->e:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/g4;->f:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/g4;->g:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D5(Lb0/C0;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
