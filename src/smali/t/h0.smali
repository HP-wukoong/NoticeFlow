.class public final Lt/h0;
.super Lt/q0;
.source "SourceFile"


# instance fields
.field public A:Ls0/b;

.field public final B:Lt/h0$h;

.field public final C:Lt/h0$i;

.field public r:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/m;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lt/i0;

.field public w:Lt/k0;

.field public x:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lt/p0;

.field public z:J


# direct methods
.method public constructor <init>(Lu/c0;Lu/c0$a;Lu/c0$a;Lu/c0$a;Lt/i0;Lt/k0;LE3/a;Lt/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c0<",
            "Lt/M;",
            ">;",
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/m;",
            "Lu/o;",
            ">;",
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;",
            "Lu/c0<",
            "Lt/M;",
            ">.a<",
            "Lo1/k;",
            "Lu/o;",
            ">;",
            "Lt/i0;",
            "Lt/k0;",
            "LE3/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lt/p0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, Lt/h0;->r:Lu/c0;

    iput-object p2, p0, Lt/h0;->s:Lu/c0$a;

    iput-object p3, p0, Lt/h0;->t:Lu/c0$a;

    iput-object p4, p0, Lt/h0;->u:Lu/c0$a;

    iput-object p5, p0, Lt/h0;->v:Lt/i0;

    iput-object p6, p0, Lt/h0;->w:Lt/k0;

    iput-object p7, p0, Lt/h0;->x:LE3/a;

    iput-object p8, p0, Lt/h0;->y:Lt/p0;

    sget-wide p1, Lt/I;->a:J

    iput-wide p1, p0, Lt/h0;->z:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p1, p1, p2}, Lo1/b;->b(IIIII)J

    new-instance p1, Lt/h0$h;

    invoke-direct {p1, p0}, Lt/h0$h;-><init>(Lt/h0;)V

    iput-object p1, p0, Lt/h0;->B:Lt/h0$h;

    new-instance p1, Lt/h0$i;

    invoke-direct {p1, p0}, Lt/h0$i;-><init>(Lt/h0;)V

    iput-object p1, p0, Lt/h0;->C:Lt/h0$i;

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 2

    sget-wide v0, Lt/I;->a:J

    iput-wide v0, p0, Lt/h0;->z:J

    return-void
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt/h0;->r:Lu/c0;

    iget-object v2, v2, Lu/c0;->a:Lu/H;

    iget-object v2, v2, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lt/h0;->r:Lu/c0;

    iget-object v3, v3, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lt/h0;->A:Ls0/b;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lt/h0;->A:Ls0/b;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lt/h0;->j2()Ls0/b;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ls0/b$a;->a:Ls0/d;

    :cond_1
    iput-object v2, v0, Lt/h0;->A:Ls0/b;

    :cond_2
    :goto_0
    invoke-interface {v1}, LP0/v;->O()Z

    move-result v2

    sget-object v3, Lq3/x;->d:Lq3/x;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, LP0/U;->i(J)LP0/r0;

    move-result-object v2

    iget v4, v2, LP0/r0;->d:I

    iget v8, v2, LP0/r0;->e:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, Lt/h0;->z:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    and-long v4, v8, v5

    long-to-int v4, v4

    new-instance v5, Lt/h0$a;

    invoke-direct {v5, v2}, Lt/h0$a;-><init>(LP0/r0;)V

    invoke-interface {v1, v0, v4, v3, v5}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lt/h0;->x:LE3/a;

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lt/h0;->y:Lt/p0;

    invoke-interface {v2}, Lt/p0;->a()Lt/T;

    move-result-object v14

    invoke-interface/range {p2 .. p4}, LP0/U;->i(J)LP0/r0;

    move-result-object v9

    iget v2, v9, LP0/r0;->d:I

    iget v8, v9, LP0/r0;->e:I

    int-to-long v10, v2

    shl-long/2addr v10, v7

    int-to-long v12, v8

    and-long/2addr v12, v5

    or-long/2addr v10, v12

    iget-wide v12, v0, Lt/h0;->z:J

    move-wide v15, v5

    sget-wide v4, Lt/I;->a:J

    invoke-static {v12, v13, v4, v5}, Lo1/m;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, v0, Lt/h0;->z:J

    goto :goto_1

    :cond_4
    move-wide v4, v10

    :goto_1
    iget-object v6, v0, Lt/h0;->s:Lu/c0$a;

    if-eqz v6, :cond_5

    new-instance v2, Lt/h0$d;

    invoke-direct {v2, v0, v4, v5}, Lt/h0$d;-><init>(Lt/h0;J)V

    iget-object v8, v0, Lt/h0;->B:Lt/h0$h;

    invoke-virtual {v6, v8, v2}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lu/c0$a$a;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/m;

    iget-wide v10, v2, Lo1/m;->a:J

    :cond_6
    move-wide/from16 v12, p3

    invoke-static {v12, v13, v10, v11}, Lo1/b;->d(JJ)J

    move-result-wide v20

    iget-object v2, v0, Lt/h0;->t:Lu/c0$a;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_7

    new-instance v6, Lt/h0$f;

    invoke-direct {v6, v0, v4, v5}, Lt/h0$f;-><init>(Lt/h0;J)V

    sget-object v8, Lt/h0$e;->e:Lt/h0$e;

    invoke-virtual {v2, v8, v6}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object v2

    invoke-virtual {v2}, Lu/c0$a$a;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/k;

    iget-wide v12, v2, Lo1/k;->a:J

    goto :goto_3

    :cond_7
    move-wide v12, v10

    :goto_3
    iget-object v2, v0, Lt/h0;->u:Lu/c0$a;

    if-eqz v2, :cond_8

    new-instance v6, Lt/h0$g;

    invoke-direct {v6, v0, v4, v5}, Lt/h0$g;-><init>(Lt/h0;J)V

    iget-object v8, v0, Lt/h0;->C:Lt/h0$i;

    invoke-virtual {v2, v8, v6}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object v2

    invoke-virtual {v2}, Lu/c0$a$a;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/k;

    move v6, v7

    iget-wide v7, v2, Lo1/k;->a:J

    goto :goto_4

    :cond_8
    move v6, v7

    move-wide v7, v10

    :goto_4
    iget-object v0, v0, Lt/h0;->A:Ls0/b;

    if-eqz v0, :cond_9

    sget-object v22, Lo1/n;->d:Lo1/n;

    move-object/from16 v17, v0

    move-wide/from16 v18, v4

    invoke-interface/range {v17 .. v22}, Ls0/b;->a(JJLo1/n;)J

    move-result-wide v10

    :cond_9
    invoke-static {v10, v11, v7, v8}, Lo1/k;->d(JJ)J

    move-result-wide v10

    shr-long v4, v20, v6

    long-to-int v0, v4

    and-long v4, v20, v15

    long-to-int v2, v4

    new-instance v8, Lt/h0$b;

    invoke-direct/range {v8 .. v14}, Lt/h0$b;-><init>(LP0/r0;JJLE3/l;)V

    invoke-interface {v1, v0, v2, v3, v8}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0

    :cond_a
    move-wide/from16 v12, p3

    invoke-interface/range {p2 .. p4}, LP0/U;->i(J)LP0/r0;

    move-result-object v0

    iget v2, v0, LP0/r0;->d:I

    iget v4, v0, LP0/r0;->e:I

    new-instance v5, Lt/h0$c;

    invoke-direct {v5, v0}, Lt/h0$c;-><init>(LP0/r0;)V

    invoke-interface {v1, v2, v4, v3, v5}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object v0

    return-object v0
.end method

.method public final j2()Ls0/b;
    .locals 3

    iget-object v0, p0, Lt/h0;->r:Lu/c0;

    invoke-virtual {v0}, Lu/c0;->e()Lu/c0$b;

    move-result-object v0

    sget-object v1, Lt/M;->d:Lt/M;

    sget-object v2, Lt/M;->e:Lt/M;

    invoke-interface {v0, v1, v2}, Lu/c0$b;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/h0;->v:Lt/i0;

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v0

    iget-object v0, v0, Lt/z0;->c:Lt/J;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt/J;->a:Ls0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lt/h0;->w:Lt/k0;

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->c:Lt/J;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lt/J;->a:Ls0/b;

    return-object p0

    :cond_2
    iget-object v0, p0, Lt/h0;->w:Lt/k0;

    invoke-virtual {v0}, Lt/k0;->a()Lt/z0;

    move-result-object v0

    iget-object v0, v0, Lt/z0;->c:Lt/J;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt/J;->a:Ls0/b;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lt/h0;->v:Lt/i0;

    invoke-virtual {p0}, Lt/i0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->c:Lt/J;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lt/J;->a:Ls0/b;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
