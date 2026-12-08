.class public final LB/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/g;


# static fields
.field public static final b:LB/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB/s;-><init>(I)V

    sput-object v0, LB/s;->b:LB/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(ILjava/lang/String;)LB/b;
    .locals 1

    sget-object v0, LB/H0;->w:Ljava/util/WeakHashMap;

    new-instance v0, LB/b;

    invoke-direct {v0, p0, p1}, LB/b;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final d(ILjava/lang/String;)LB/E0;
    .locals 2

    sget-object p0, LB/H0;->w:Ljava/util/WeakHashMap;

    new-instance p0, LB/E0;

    new-instance v0, LB/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LB/U;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, LB/E0;-><init>(LB/U;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f(Ld0/k;)LB/H0;
    .locals 5

    sget-object v0, LT0/M;->f:Ld0/R0;

    move-object v1, p0

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LB/s;->g(Landroid/view/View;)LB/H0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LB/f0;

    const/4 v3, 0x2

    invoke-direct {v4, v3, v2, v0}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LE3/c;

    invoke-static {v2, v4, p0}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object v2
.end method

.method public static g(Landroid/view/View;)LB/H0;
    .locals 2

    sget-object v0, LB/H0;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LB/H0;

    invoke-direct {v1, p0}, LB/H0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, LB/H0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public c(Lp1/c;I[ILp1/m;[I)V
    .locals 0

    iget p0, p0, LB/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lp1/m;->i:Lp1/m;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, LB/j;->b([I[IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, LB/j;->c(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lp1/m;->i:Lp1/m;

    if-ne p4, p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, LB/j;->c(I[I[IZ)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    invoke-static {p3, p5, p0}, LB/j;->b([I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, LB/j;->c(I[I[IZ)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, LB/j;->b([I[IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lt0/q;Lt0/i;)Lt0/q;
    .locals 0

    new-instance p0, LB/k;

    invoke-direct {p0, p2}, LB/k;-><init>(Lt0/i;)V

    invoke-interface {p1, p0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LB/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#Start"

    return-object p0

    :pswitch_1
    const-string p0, "Arrangement#End"

    return-object p0

    :pswitch_2
    const-string p0, "AbsoluteArrangement#Right"

    return-object p0

    :pswitch_3
    const-string p0, "AbsoluteArrangement#Left"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
