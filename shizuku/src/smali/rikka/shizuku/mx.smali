.class public abstract Lrikka/shizuku/mx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lrikka/shizuku/rH;
.implements Lrikka/shizuku/Jg0;
.implements Lrikka/shizuku/mz;
.implements Lrikka/shizuku/RZ;


# static fields
.field public static final f0:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Lrikka/shizuku/Cx;

.field public E:Lrikka/shizuku/ox;

.field public F:Lrikka/shizuku/Cx;

.field public G:Lrikka/shizuku/mx;

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Z

.field public P:Z

.field public Q:Landroid/view/ViewGroup;

.field public R:Landroid/view/View;

.field public S:Z

.field public T:Z

.field public U:Lrikka/shizuku/lx;

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Lrikka/shizuku/kH;

.field public Z:Lrikka/shizuku/uH;

.field public a0:Lrikka/shizuku/Ox;

.field public final b0:Lrikka/shizuku/KN;

.field public c0:Lrikka/shizuku/PZ;

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Lrikka/shizuku/jx;

.field public k:I

.field public l:Landroid/os/Bundle;

.field public m:Landroid/util/SparseArray;

.field public n:Landroid/os/Bundle;

.field public o:Ljava/lang/String;

.field public p:Landroid/os/Bundle;

.field public q:Lrikka/shizuku/mx;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/Boolean;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/mx;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrikka/shizuku/mx;->k:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/mx;->r:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lrikka/shizuku/mx;->t:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/Cx;

    .line 23
    .line 24
    invoke-direct {v0}, Lrikka/shizuku/Cx;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lrikka/shizuku/mx;->O:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lrikka/shizuku/mx;->T:Z

    .line 33
    .line 34
    new-instance v0, Lrikka/shizuku/F0;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/kH;->o:Lrikka/shizuku/kH;

    .line 42
    .line 43
    iput-object v0, p0, Lrikka/shizuku/mx;->Y:Lrikka/shizuku/kH;

    .line 44
    .line 45
    new-instance v0, Lrikka/shizuku/KN;

    .line 46
    .line 47
    invoke-direct {v0}, Lrikka/shizuku/KN;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lrikka/shizuku/mx;->b0:Lrikka/shizuku/KN;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lrikka/shizuku/mx;->d0:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Lrikka/shizuku/jx;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lrikka/shizuku/jx;-><init>(Lrikka/shizuku/mx;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lrikka/shizuku/mx;->e0:Lrikka/shizuku/jx;

    .line 70
    .line 71
    invoke-virtual {p0}, Lrikka/shizuku/mx;->m()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public abstract A(Landroid/os/Bundle;)V
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 2
    .line 3
    invoke-virtual {p3}, Lrikka/shizuku/Cx;->P()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lrikka/shizuku/mx;->B:Z

    .line 8
    .line 9
    new-instance p3, Lrikka/shizuku/Ox;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/mx;->g()Lrikka/shizuku/Ig0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrikka/shizuku/j2;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, p0, v0, v1}, Lrikka/shizuku/Ox;-><init>(Lrikka/shizuku/mx;Lrikka/shizuku/Ig0;Lrikka/shizuku/j2;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/mx;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 36
    .line 37
    invoke-virtual {p1}, Lrikka/shizuku/Ox;->e()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrikka/shizuku/mx;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 56
    .line 57
    iget-object p2, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 63
    .line 64
    iget-object p2, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lrikka/shizuku/dH;->L(Landroid/view/View;Lrikka/shizuku/Jg0;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 70
    .line 71
    iget-object p2, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lrikka/shizuku/TG;->O(Landroid/view/View;Lrikka/shizuku/RZ;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lrikka/shizuku/mx;->b0:Lrikka/shizuku/KN;

    .line 77
    .line 78
    iget-object p2, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 85
    .line 86
    iget-object p1, p1, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final F([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lrikka/shizuku/Cx;->E:Lrikka/shizuku/w2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lrikka/shizuku/yx;

    .line 14
    .line 15
    iget-object v2, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lrikka/shizuku/yx;->k:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x4c4e

    .line 23
    .line 24
    iput v2, v1, Lrikka/shizuku/yx;->l:I

    .line 25
    .line 26
    iget-object v2, v0, Lrikka/shizuku/Cx;->F:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lrikka/shizuku/Cx;->E:Lrikka/shizuku/w2;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lrikka/shizuku/w2;->W(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Fragment "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " not attached to Activity"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final G()Lrikka/shizuku/r8;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/ox;->C:Lrikka/shizuku/r8;

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Fragment "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " not attached to an activity."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final H()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Fragment "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " not attached to a context."

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final I()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Fragment "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "childFragmentManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lrikka/shizuku/Cx;->V(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->H:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->I:Z

    .line 24
    .line 25
    iget-object v2, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 26
    .line 27
    iput-boolean v1, v2, Lrikka/shizuku/Fx;->g:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lrikka/shizuku/Cx;->u(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final K(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Lrikka/shizuku/lx;->b:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Lrikka/shizuku/lx;->c:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput p3, p1, Lrikka/shizuku/lx;->d:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lrikka/shizuku/mx;->e()Lrikka/shizuku/lx;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput p4, p1, Lrikka/shizuku/lx;->e:I

    .line 37
    .line 38
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->N()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Fragment already added and state has been saved"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    :goto_1
    iput-object p1, p0, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 25
    .line 26
    return-void
.end method

.method public final a()Lrikka/shizuku/EN;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lrikka/shizuku/EN;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v2}, Lrikka/shizuku/EN;-><init>(I)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v2, Lrikka/shizuku/Gg0;->o:Lrikka/shizuku/Fg0;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object v0, Lrikka/shizuku/Ze0;->h:Lrikka/shizuku/bQ;

    .line 62
    .line 63
    invoke-virtual {v1, v0, p0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lrikka/shizuku/Ze0;->i:Lrikka/shizuku/bQ;

    .line 67
    .line 68
    invoke-virtual {v1, v0, p0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v2, Lrikka/shizuku/Ze0;->j:Lrikka/shizuku/bQ;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object v1
.end method

.method public final c()Lrikka/shizuku/PZ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/PZ;

    .line 6
    .line 7
    return-object v0
.end method

.method public d()Lrikka/shizuku/zE;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/kx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/kx;-><init>(Lrikka/shizuku/mx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lrikka/shizuku/lx;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/lx;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lrikka/shizuku/mx;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, v0, Lrikka/shizuku/lx;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lrikka/shizuku/lx;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lrikka/shizuku/lx;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, v0, Lrikka/shizuku/lx;->j:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lrikka/shizuku/lx;->k:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/mx;->U:Lrikka/shizuku/lx;

    .line 28
    .line 29
    return-object v0
.end method

.method public final f()Lrikka/shizuku/Cx;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Fragment "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " has not been attached yet."

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final g()Lrikka/shizuku/Ig0;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/mx;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/Fx;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrikka/shizuku/Ig0;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lrikka/shizuku/Ig0;

    .line 29
    .line 30
    invoke-direct {v1}, Lrikka/shizuku/Ig0;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lrikka/shizuku/uH;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->Y:Lrikka/shizuku/kH;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 17
    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/mx;->j()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final k()Lrikka/shizuku/Cx;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Fragment "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " not associated with a fragment manager."

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final l(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/uH;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/uH;-><init>(Lrikka/shizuku/rH;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/mx;->Z:Lrikka/shizuku/uH;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/QZ;

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/s0;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/QZ;-><init>(Lrikka/shizuku/RZ;Lrikka/shizuku/s0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrikka/shizuku/PZ;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/PZ;-><init>(Lrikka/shizuku/QZ;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lrikka/shizuku/mx;->d0:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v2, p0, Lrikka/shizuku/mx;->e0:Lrikka/shizuku/jx;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget v3, p0, Lrikka/shizuku/mx;->k:I

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, Lrikka/shizuku/jx;->a:Lrikka/shizuku/mx;

    .line 44
    .line 45
    iget-object v2, v1, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 46
    .line 47
    iget-object v2, v2, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lrikka/shizuku/QZ;

    .line 50
    .line 51
    invoke-virtual {v2}, Lrikka/shizuku/QZ;->a()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lrikka/shizuku/Ze0;->L(Lrikka/shizuku/RZ;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lrikka/shizuku/mx;->l:Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const-string v0, "registryState"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/mx;->c0:Lrikka/shizuku/PZ;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lrikka/shizuku/PZ;->p(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/mx;->X:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lrikka/shizuku/mx;->u:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lrikka/shizuku/mx;->v:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lrikka/shizuku/mx;->x:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lrikka/shizuku/mx;->y:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lrikka/shizuku/mx;->A:Z

    .line 28
    .line 29
    iput v0, p0, Lrikka/shizuku/mx;->C:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 33
    .line 34
    new-instance v2, Lrikka/shizuku/Cx;

    .line 35
    .line 36
    invoke-direct {v2}, Lrikka/shizuku/Cx;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 40
    .line 41
    iput-object v1, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 42
    .line 43
    iput v0, p0, Lrikka/shizuku/mx;->H:I

    .line 44
    .line 45
    iput v0, p0, Lrikka/shizuku/mx;->I:I

    .line 46
    .line 47
    iput-object v1, p0, Lrikka/shizuku/mx;->J:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v0, p0, Lrikka/shizuku/mx;->K:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lrikka/shizuku/mx;->L:Z

    .line 52
    .line 53
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/mx;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->G()Lrikka/shizuku/r8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/mx;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lrikka/shizuku/mx;->G:Lrikka/shizuku/mx;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/mx;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/mx;->C:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public final s(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Fragment "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " received the following in onActivityResult(): requestCode: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " resultCode: "

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " data: "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "FragmentManager"

    .line 47
    .line 48
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public t(Lrikka/shizuku/r8;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/ox;->C:Lrikka/shizuku/r8;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean p1, p0, Lrikka/shizuku/mx;->P:Z

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "{"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "} ("

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lrikka/shizuku/mx;->H:I

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-string v1, " id=0x"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lrikka/shizuku/mx;->H:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/mx;->J:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string v1, " tag="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lrikka/shizuku/mx;->J:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string v1, ")"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/mx;->J()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 8
    .line 9
    iget v1, v0, Lrikka/shizuku/Cx;->v:I

    .line 10
    .line 11
    if-lt v1, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->H:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lrikka/shizuku/Cx;->I:Z

    .line 18
    .line 19
    iget-object v2, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 20
    .line 21
    iput-boolean v1, v2, Lrikka/shizuku/Fx;->g:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lrikka/shizuku/Cx;->u(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/mx;->P:Z

    .line 3
    .line 4
    return-void
.end method

.method public y(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/mx;->E:Lrikka/shizuku/ox;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lrikka/shizuku/ox;->G:Lrikka/shizuku/r8;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/Cx;->f:Lrikka/shizuku/rx;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method
