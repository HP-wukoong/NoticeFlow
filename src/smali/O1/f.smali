.class public final synthetic LO1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LO1/f;->i:I

    iput-object p1, p0, LO1/f;->j:Ljava/lang/Object;

    iput-object p2, p0, LO1/f;->k:Ljava/lang/Object;

    iput-object p3, p0, LO1/f;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 8

    iget v0, p0, LO1/f;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LO1/f;->j:Ljava/lang/Object;

    check-cast p1, Ld2/c;

    iget-object v0, p0, LO1/f;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object p0, p0, LO1/f;->l:Ljava/lang/Object;

    check-cast p0, LE3/c;

    sget-object v1, Ld2/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast p0, Ld/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ld/e;->a()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LO1/f;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/MainActivity;

    iget-object v1, p0, LO1/f;->k:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object p0, p0, LO1/f;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->u(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LO1/f;->j:Ljava/lang/Object;

    check-cast p1, LO1/i;

    iget-object v0, p0, LO1/f;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/o;

    iget-object p0, p0, LO1/f;->l:Ljava/lang/Object;

    check-cast p0, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LO1/i;->a:Ljava/lang/Runnable;

    iget-object v2, p1, LO1/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v3, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_3
    sget-object v3, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    goto :goto_1

    :cond_4
    sget-object v3, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    goto :goto_1

    :cond_5
    sget-object v3, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    :goto_1
    if-ne p2, v3, :cond_6

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_6
    sget-object v3, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v3, :cond_7

    invoke-virtual {p1, p0}, LO1/i;->b(LO1/j;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v7, :cond_a

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_8

    goto :goto_2

    :cond_8
    sget-object v4, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    goto :goto_2

    :cond_9
    sget-object v4, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    goto :goto_2

    :cond_a
    move-object v4, v3

    :goto_2
    if-ne p2, v4, :cond_b

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_b
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
