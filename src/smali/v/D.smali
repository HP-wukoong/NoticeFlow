.class public final Lv/D;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/B0;
.implements LS0/m;
.implements LS0/g;
.implements LS0/n0;
.implements LS0/G0;


# static fields
.field public static final E:Lv/g0;


# instance fields
.field public A:Lz/d;

.field public B:LE/M;

.field public C:LS0/j0;

.field public final D:Ly0/y;

.field public y:Lz/i;

.field public final z:LE3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/D;->E:Lv/g0;

    return-void
.end method

.method public constructor <init>(Lz/i;ILJ/k0;)V
    .locals 7

    invoke-direct {p0}, LS0/i;-><init>()V

    iput-object p1, p0, Lv/D;->y:Lz/i;

    iput-object p3, p0, Lv/D;->z:LE3/c;

    new-instance v0, Lv/C;

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-class v3, Lv/D;

    const-string v5, "onFocusStateChange"

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ly0/y;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Ly0/y;-><init>(ILE3/e;I)V

    invoke-virtual {v4, p0}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object p0, v4, Lv/D;->D:Ly0/y;

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 1

    iput-object p1, p0, Lv/D;->C:LS0/j0;

    iget-object v0, p0, Lv/D;->D:Ly0/y;

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ly0/x;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LS0/j0;->u1()Lt0/p;

    move-result-object p1

    iget-boolean p1, p1, Lt0/p;->v:Z

    sget-object v0, Lv/E;->w:Lv/g0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv/D;->C:LS0/j0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LS0/j0;->u1()Lt0/p;

    move-result-object p1

    iget-boolean p1, p1, Lt0/p;->v:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lt0/p;->v:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, LS0/l;->j(Lt0/p;Ljava/lang/Object;)LS0/G0;

    return-void

    :cond_1
    iget-boolean p1, p0, Lt0/p;->v:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v0}, LS0/l;->j(Lt0/p;Ljava/lang/Object;)LS0/G0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LE/b0;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, p0}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LS0/l;->r(Lt0/p;LE3/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, LE/M;

    iget-object v1, p0, Lv/D;->D:Ly0/y;

    invoke-virtual {v1}, Ly0/y;->s1()Ly0/x;

    move-result-object v1

    invoke-virtual {v1}, Ly0/x;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv/D;->B:LE/M;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LE/M;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE/M;->a()LE/M;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lv/D;->B:LE/M;

    :cond_2
    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h1()V
    .locals 1

    iget-object v0, p0, Lv/D;->B:LE/M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE/M;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv/D;->B:LE/M;

    return-void
.end method

.method public final q1(Lz/i;Lz/h;)V
    .locals 7

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    check-cast v0, LT3/c;

    iget-object v0, v0, LT3/c;->i:Lv3/h;

    sget-object v1, LO3/w;->j:LO3/w;

    invoke-interface {v0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    check-cast v0, LO3/c0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lt/d0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p2}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LO3/c0;->f(LE3/c;)LO3/L;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p0

    new-instance v1, LG/g;

    const/16 v6, 0x12

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v1, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lz/i;->b(Lz/h;)Z

    return-void
.end method

.method public final r0(La1/z;)V
    .locals 10

    iget-object v0, p0, Lv/D;->D:Ly0/y;

    invoke-virtual {v0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ly0/x;->a()Z

    move-result v0

    sget-object v1, La1/x;->a:[LK3/h;

    sget-object v1, La1/v;->l:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v2, LO/n;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const-class v5, Lv/D;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LO/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, La1/m;->w:La1/y;

    new-instance v0, La1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-void
.end method

.method public final r1(Lz/i;)V
    .locals 3

    iget-object v0, p0, Lv/D;->y:Lz/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lv/D;->y:Lz/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lv/D;->A:Lz/d;

    if-eqz v1, :cond_0

    new-instance v2, Lz/e;

    invoke-direct {v2, v1}, Lz/e;-><init>(Lz/d;)V

    invoke-virtual {v0, v2}, Lz/i;->b(Lz/h;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv/D;->A:Lz/d;

    iput-object p1, p0, Lv/D;->y:Lz/i;

    :cond_1
    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lv/D;->E:Lv/g0;

    return-object p0
.end method
