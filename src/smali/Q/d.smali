.class public final synthetic LQ/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ/d;->d:I

    iput-object p2, p0, LQ/d;->e:Ljava/lang/Object;

    iput-object p3, p0, LQ/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQ/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/d;->e:Ljava/lang/Object;

    check-cast v0, Lb0/H0;

    iget-object p0, p0, LQ/d;->f:Ljava/lang/Object;

    check-cast p0, LX2/f;

    iget-object v0, v0, Lb0/H0;->a:Lm0/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX2/f;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ/d;->e:Ljava/lang/Object;

    check-cast v0, LQ/j;

    iget-object p0, p0, LQ/d;->f:Ljava/lang/Object;

    check-cast p0, LS/h;

    iget-object v1, v0, LQ/j;->g:LQ/b;

    new-instance v2, LQ/g;

    invoke-direct {v2, v0, p0}, LQ/g;-><init>(LQ/j;LS/h;)V

    new-instance p0, Lkotlin/jvm/internal/z;

    invoke-direct {p0}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v0, v0, LQ/j;->e:Lq0/s;

    new-instance v3, LQ/h;

    invoke-direct {v3, p0, v2}, LQ/h;-><init>(Lkotlin/jvm/internal/z;LE3/a;)V

    const-string v2, "positioner"

    invoke-virtual {v0, v2, v1, v3}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Ly0/c;

    return-object p0

    :cond_1
    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
