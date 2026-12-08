.class public final LS0/J0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/c;Lv0/f;Lkotlin/jvm/internal/v;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LS0/J0;->e:I

    .line 1
    iput-object p3, p0, LS0/J0;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LR3/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS0/J0;->e:I

    .line 2
    iput-object p1, p0, LS0/J0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS0/J0;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv0/f;

    iget-boolean v0, p1, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    sget-object p0, LR0/J0;->e:LR0/J0;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lv0/f;->t:Lv0/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lv0/f;->t:Lv0/h;

    iget-object p0, p0, LS0/J0;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/v;

    iget-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    iput-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    sget-object p0, LR0/J0;->d:LR0/J0;

    :goto_1
    return-object p0

    :pswitch_0
    sget-object p1, LS0/K0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LS0/J0;->f:Ljava/lang/Object;

    check-cast p0, LR3/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
