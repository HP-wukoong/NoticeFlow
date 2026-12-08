.class public final synthetic LL/h1;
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

    iput p1, p0, LL/h1;->d:I

    iput-object p2, p0, LL/h1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LL/h1;->d:I

    iget-object p0, p0, LL/h1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq0/s;

    iget-object v0, p0, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lq0/s;->i:Lq0/s$a;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lq0/s$a;->b:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v2, p0, Lq0/s$a;->d:I

    iget-object v3, p0, Lq0/s$a;->c:Lr/y;

    if-nez v3, :cond_0

    new-instance v3, Lr/y;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lr/y;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lq0/s$a;->c:Lr/y;

    iget-object v4, p0, Lq0/s$a;->f:Lr/E;

    invoke-virtual {v4, v1, v3}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lp3/C;->a:Lp3/C;

    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Lq0/s$a;->b(Ljava/lang/Object;ILjava/lang/Object;Lr/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    check-cast p0, LU/p;

    check-cast p1, Lt0/p;

    iget-object v0, p0, LU/p;->v:LL/y0;

    iget-object v0, v0, LL/y0;->t:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->v:LL/y0;

    iget-object v0, v0, LL/y0;->s:Lb0/Q0;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->v:LL/y0;

    invoke-interface {p1}, Lt0/p;->a()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-boolean p0, p0, LU/p;->w:Z

    invoke-static {v0, p1, p0}, LU/p;->m2(LL/y0;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    check-cast p0, Lb0/C0;

    check-cast p1, Ly0/b;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
