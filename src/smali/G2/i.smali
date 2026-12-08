.class public final LG2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/i;->d:I

    iput-object p2, p0, LG2/i;->e:Ljava/lang/Object;

    iput-object p3, p0, LG2/i;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lh4/d;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p1}, Lh4/d;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LG2/i;->f:Ljava/lang/Object;

    check-cast p0, LP3/j;

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LG2/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJ0/c;

    iget-object p1, p1, LJ0/c;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, LG2/i;->e:Ljava/lang/Object;

    check-cast v0, LL/y0;

    invoke-virtual {v0}, LL/y0;->a()LL/e0;

    move-result-object v0

    sget-object v1, LL/e0;->e:LL/e0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LG2/i;->f:Ljava/lang/Object;

    check-cast p0, LW/C0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LW/C0;->g(Ly0/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    iget-object p0, p0, LG2/i;->e:Ljava/lang/Object;

    check-cast p0, Lh4/d;

    invoke-interface {p0}, Lh4/d;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
