.class public final Lw/T;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/E0;
.implements LR0/t;
.implements LR0/h;
.implements LR0/h0;
.implements LR0/K0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/T$a;
    }
.end annotation


# static fields
.field public static final z:Lw/T$a;


# instance fields
.field public t:LA/l;

.field public final u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Boolean;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public v:LA/d;

.field public w:LP0/p0$a;

.field public x:LR0/Y;

.field public final y:Lx0/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/T$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/T;->z:Lw/T$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LA/l;ILw/a$b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, LR0/m;-><init>()V

    .line 2
    iput-object p1, p0, Lw/T;->t:LA/l;

    .line 3
    iput-object p3, p0, Lw/T;->u:LE3/l;

    .line 4
    new-instance v0, Lw/U;

    .line 5
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lw/T;

    const-string v4, "onFocusStateChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    new-instance p0, Lx0/I;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lx0/I;-><init>(ILE3/p;I)V

    .line 7
    invoke-virtual {v2, p0}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object p0, v2, Lw/T;->y:Lx0/H;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/W1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lcom/spark/noticeflow/ui/screens/W1;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LP0/p0;

    iget-object v1, p0, Lw/T;->y:Lx0/H;

    invoke-interface {v1}, Lx0/H;->s0()Lx0/G;

    move-result-object v1

    invoke-virtual {v1}, Lx0/G;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw/T;->w:LP0/p0$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LP0/p0$a;->a()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LP0/p0;->b()LF/c0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lw/T;->w:LP0/p0$a;

    :cond_2
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw/T;->z:Lw/T$a;

    return-object p0
.end method

.method public final V1(LZ0/J;)V
    .locals 9

    iget-object v0, p0, Lw/T;->y:Lx0/H;

    invoke-interface {v0}, Lx0/H;->s0()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Lx0/G;->a()Z

    move-result v0

    sget-object v1, LZ0/G;->a:[LK3/h;

    sget-object v1, LZ0/C;->l:LZ0/I;

    sget-object v2, LZ0/G;->a:[LK3/h;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v2, Lw/T$b;

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Lw/T;

    const-string v6, "requestFocus"

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, LZ0/p;->w:LZ0/I;

    new-instance v0, LZ0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d2()V
    .locals 1

    iget-object v0, p0, Lw/T;->w:LP0/p0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP0/p0$a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw/T;->w:LP0/p0$a;

    return-void
.end method

.method public final h0(LR0/Y;)V
    .locals 1

    iput-object p1, p0, Lw/T;->x:LR0/Y;

    iget-object v0, p0, Lw/T;->y:Lx0/H;

    invoke-interface {v0}, Lx0/H;->s0()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Lx0/G;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p1

    iget-boolean p1, p1, Ls0/h$c;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw/T;->x:LR0/Y;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p1

    iget-boolean p1, p1, Ls0/h$c;->q:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw/T;->n2()Lw/W;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lw/T;->n2()Lw/W;

    :cond_2
    :goto_0
    return-void
.end method

.method public final m2(LA/l;LA/j;)V
    .locals 4

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    check-cast v0, LU3/c;

    iget-object v0, v0, LU3/c;->d:Lu3/g;

    sget-object v1, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    check-cast v0, LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LY/h1;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, p2}, LY/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LP3/m0;->k(LE3/l;)LP3/V;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p0

    new-instance v2, Lw/T$c;

    invoke-direct {v2, p1, p2, v0, v1}, Lw/T$c;-><init>(LA/l;LA/j;LP3/V;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v2, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void

    :cond_1
    invoke-interface {p1, p2}, LA/l;->a(LA/j;)Z

    return-void
.end method

.method public final n2()Lw/W;
    .locals 1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lw/W;->r:Lw/W$a;

    invoke-static {p0, v0}, LR0/L0;->a(Ls0/h$c;Ljava/lang/Object;)LR0/K0;

    move-result-object p0

    instance-of v0, p0, Lw/W;

    if-eqz v0, :cond_0

    check-cast p0, Lw/W;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o2(LA/l;)V
    .locals 3

    iget-object v0, p0, Lw/T;->t:LA/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw/T;->t:LA/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw/T;->v:LA/d;

    if-eqz v1, :cond_0

    new-instance v2, LA/e;

    invoke-direct {v2, v1}, LA/e;-><init>(LA/d;)V

    invoke-interface {v0, v2}, LA/l;->a(LA/j;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw/T;->v:LA/d;

    iput-object p1, p0, Lw/T;->t:LA/l;

    :cond_1
    return-void
.end method
