.class public final LE/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE3/c;

.field public final b:LC0/b;

.field public c:LE/h0;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC0/b;-><init>(I)V

    iput-object v0, p0, LE/Q;->b:LC0/b;

    const/4 v0, -0x1

    iput v0, p0, LE/Q;->d:I

    iput v0, p0, LE/Q;->e:I

    iput-object p1, p0, LE/Q;->a:LE3/c;

    return-void
.end method


# virtual methods
.method public final a(IJZLE3/c;)LE/P;
    .locals 4

    iget-object v0, p0, LE/Q;->c:LE/h0;

    if-eqz v0, :cond_3

    new-instance v1, LE/g0;

    iget-object v2, v0, LE/h0;->d:Ljava/lang/Object;

    check-cast v2, LE/i0;

    instance-of v3, v2, LE/c;

    iget-object p0, p0, LE/Q;->b:LC0/b;

    invoke-direct {v1, v0, p1, p0, p5}, LE/g0;-><init>(LE/h0;ILC0/b;LE3/c;)V

    new-instance p0, Lp1/a;

    invoke-direct {p0, p2, p3}, Lp1/a;-><init>(J)V

    iput-object p0, v1, LE/g0;->d:Lp1/a;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, LE/c;

    iget-object p2, v2, LE/c;->j:Ljava/util/PriorityQueue;

    new-instance p3, LE/l0;

    invoke-direct {p3, p0, v1}, LE/l0;-><init>(ILE/g0;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, LE/c;->k:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, LE/c;->k:Z

    iget-object p0, v2, LE/c;->i:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, LE/c;

    iget-object p2, v2, LE/c;->j:Ljava/util/PriorityQueue;

    new-instance p3, LE/l0;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, LE/l0;-><init>(ILE/g0;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, LE/c;->k:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, LE/c;->k:Z

    iget-object p0, v2, LE/c;->i:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, LE/i0;->a(LE/g0;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-object v1

    :cond_3
    sget-object p0, LE/l;->a:LE/l;

    return-object p0
.end method
