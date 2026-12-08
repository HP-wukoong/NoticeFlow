.class public final LS0/y;
.super LS0/j0;
.source "SourceFile"


# static fields
.field public static final b0:LA0/g;


# instance fields
.field public Z:LS0/w;

.field public a0:LS0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object v0

    sget-wide v1, LA0/w;->e:J

    invoke-virtual {v0, v1, v2}, LA0/g;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LA0/g;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA0/g;->m(I)V

    sput-object v0, LS0/y;->b0:LA0/g;

    return-void
.end method

.method public constructor <init>(LS0/G;LS0/w;)V
    .locals 0

    invoke-direct {p0, p1}, LS0/j0;-><init>(LS0/G;)V

    iput-object p2, p0, LS0/y;->Z:LS0/w;

    iget-object p1, p1, LS0/G;->p:LS0/G;

    if-eqz p1, :cond_0

    new-instance p1, LS0/x;

    invoke-direct {p1, p0}, LS0/x;-><init>(LS0/y;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LS0/y;->a0:LS0/x;

    check-cast p2, Lt0/p;

    iget-object p0, p2, Lt0/p;->i:Lt0/p;

    iget p0, p0, Lt0/p;->k:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final I0(JFLE3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LS0/j0;->K1(JFLE3/c;)V

    iget-boolean p1, p0, LS0/P;->r:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS0/j0;->F1()V

    iget-object p1, p0, LS0/j0;->x:LS0/j0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-boolean p2, p0, LS0/P;->s:Z

    iput-boolean p2, p1, LS0/P;->s:Z

    invoke-virtual {p0}, LS0/j0;->c1()LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->c()V

    const/4 p0, 0x0

    iput-boolean p0, p1, LS0/P;->s:Z

    :goto_0
    return-void
.end method

.method public final J1(LA0/u;LD0/b;)V
    .locals 8

    iget-object v0, p0, LS0/j0;->x:LS0/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LS0/j0;->n1(LA0/u;LD0/b;)V

    iget-object p2, p0, LS0/j0;->w:LS0/G;

    invoke-static {p2}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p2

    check-cast p2, LT0/x;

    invoke-virtual {p2}, LT0/x;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LS0/j0;->x:LS0/j0;

    if-eqz p2, :cond_1

    iget-wide v0, p0, LQ0/d0;->k:J

    iget-wide v2, p2, LQ0/d0;->k:J

    invoke-static {v0, v1, v2, v3}, Lp1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LS0/j0;->H:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lp1/j;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, LQ0/d0;->k:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, LS0/y;->b0:LA0/g;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, LA0/u;->b(FFFFLA0/g;)V

    :cond_1
    return-void
.end method

.method public final R0(LQ0/a;)I
    .locals 1

    iget-object v0, p0, LS0/y;->a0:LS0/x;

    if-eqz v0, :cond_1

    iget-object p0, v0, LS0/Q;->B:Lq/A;

    invoke-virtual {p0, p1}, Lq/A;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lq/A;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, LS0/l;->c(LS0/P;LQ0/a;)I

    move-result p0

    return p0
.end method

.method public final W1(LS0/w;)V
    .locals 1

    iget-object v0, p0, LS0/y;->Z:LS0/w;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget v0, v0, Lt0/p;->k:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, LS0/y;->Z:LS0/w;

    return-void
.end method

.method public final e(J)LQ0/d0;
    .locals 2

    invoke-virtual {p0, p1, p2}, LQ0/d0;->L0(J)V

    iget-object v0, p0, LS0/y;->Z:LS0/w;

    iget-object v1, p0, LS0/j0;->x:LS0/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LS0/w;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/j0;->N1(LQ0/Q;)V

    invoke-virtual {p0}, LS0/j0;->E1()V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, LS0/y;->Z:LS0/w;

    iget-object v1, p0, LS0/j0;->x:LS0/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LS0/w;->v0(LS0/P;LQ0/O;I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object v0, p0, LS0/y;->Z:LS0/w;

    iget-object v1, p0, LS0/j0;->x:LS0/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LS0/w;->N(LS0/P;LQ0/O;I)I

    move-result p0

    return p0
.end method

.method public final p1()V
    .locals 1

    iget-object v0, p0, LS0/y;->a0:LS0/x;

    if-nez v0, :cond_0

    new-instance v0, LS0/x;

    invoke-direct {v0, p0}, LS0/x;-><init>(LS0/y;)V

    iput-object v0, p0, LS0/y;->a0:LS0/x;

    :cond_0
    return-void
.end method

.method public final r0(I)I
    .locals 2

    iget-object v0, p0, LS0/y;->Z:LS0/w;

    iget-object v1, p0, LS0/j0;->x:LS0/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LS0/w;->A0(LS0/P;LQ0/O;I)I

    move-result p0

    return p0
.end method

.method public final s1()LS0/Q;
    .locals 0

    iget-object p0, p0, LS0/y;->a0:LS0/x;

    return-object p0
.end method

.method public final u1()Lt0/p;
    .locals 0

    iget-object p0, p0, LS0/y;->Z:LS0/w;

    check-cast p0, Lt0/p;

    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    return-object p0
.end method

.method public final v0(I)I
    .locals 2

    iget-object v0, p0, LS0/y;->Z:LS0/w;

    iget-object v1, p0, LS0/j0;->x:LS0/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LS0/w;->y(LS0/P;LQ0/O;I)I

    move-result p0

    return p0
.end method
