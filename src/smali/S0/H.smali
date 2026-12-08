.class public final LS0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/d0;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:LS0/a;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(LS0/a;I)V
    .locals 0

    iput p2, p0, LS0/H;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ0/d0;

    iput-object p1, p0, LS0/H;->a:LQ0/d0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/H;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LS0/H;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(LS0/H;LQ0/a;ILS0/j0;)V
    .locals 9

    iget-object v0, p0, LS0/H;->i:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    or-long/2addr v1, v3

    :cond_0
    iget v3, p0, LS0/H;->j:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p3}, LS0/j0;->s1()LS0/Q;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, v3, LS0/Q;->x:J

    shr-long v7, v3, p2

    long-to-int v7, v7

    int-to-float v7, v7

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, p2

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-static {v3, v4, v1, v2}, Lz0/b;->e(JJ)J

    move-result-wide v1

    goto :goto_1

    :pswitch_0
    iget-object v3, p3, LS0/j0;->T:LS0/r0;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    check-cast v3, LT0/t0;

    invoke-virtual {v3, v1, v2, v4}, LT0/t0;->c(JZ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p3, LS0/j0;->H:J

    invoke-static {v1, v2, v3, v4}, Lk/a;->K(JJ)J

    move-result-wide v1

    :goto_1
    iget-object p3, p3, LS0/j0;->y:LS0/j0;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v3, p0, LS0/H;->a:LQ0/d0;

    invoke-interface {v3}, LS0/a;->A()LS0/r;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p3}, LS0/H;->b(LS0/j0;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p3, p1}, LS0/H;->c(LS0/j0;LQ0/a;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v1, v2, p2

    and-long v3, v7, v5

    goto :goto_0

    :cond_2
    instance-of p0, p1, LQ0/k;

    if-eqz p0, :cond_3

    and-long p2, v1, v5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_2

    :cond_3
    shr-long p2, v1, p2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "<this>"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is missing in the map."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, LQ0/d;->a:LQ0/k;

    iget-object p3, p1, LQ0/a;->a:Lkotlin/jvm/internal/k;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(LS0/j0;)Ljava/util/Map;
    .locals 0

    iget p0, p0, LS0/H;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS0/Q;->c1()LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, LS0/j0;->c1()LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LS0/j0;LQ0/a;)I
    .locals 0

    iget p0, p0, LS0/H;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LS0/P;->A0(LQ0/a;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, LS0/P;->A0(LQ0/a;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LS0/H;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LS0/H;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LS0/H;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LS0/H;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, LS0/H;->h()V

    iget-object p0, p0, LS0/H;->h:LS0/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/H;->b:Z

    iget-object v0, p0, LS0/H;->a:LQ0/d0;

    invoke-interface {v0}, LS0/a;->N()LS0/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, LS0/H;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, LS0/a;->p0()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LS0/H;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LS0/H;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, LS0/a;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, LS0/H;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, LS0/a;->p0()V

    :cond_4
    iget-boolean p0, p0, LS0/H;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, LS0/a;->requestLayout()V

    :cond_5
    invoke-interface {v1}, LS0/a;->b()LS0/H;

    move-result-object p0

    invoke-virtual {p0}, LS0/H;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LS0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, LA0/Z;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, LS0/H;->a:LQ0/d0;

    invoke-interface {v2, v1}, LS0/a;->K(LA0/Z;)V

    invoke-interface {v2}, LS0/a;->A()LS0/r;

    move-result-object v1

    invoke-virtual {p0, v1}, LS0/H;->b(LS0/j0;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/H;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, LS0/H;->d()Z

    move-result v0

    iget-object v1, p0, LS0/H;->a:LQ0/d0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LS0/a;->N()LS0/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LS0/a;->b()LS0/H;

    move-result-object v0

    iget-object v1, v0, LS0/H;->h:LS0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LS0/a;->b()LS0/H;

    move-result-object v0

    invoke-virtual {v0}, LS0/H;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LS0/H;->h:LS0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LS0/a;->b()LS0/H;

    move-result-object v1

    invoke-virtual {v1}, LS0/H;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LS0/a;->N()LS0/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LS0/a;->b()LS0/H;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LS0/H;->h()V

    :cond_4
    invoke-interface {v0}, LS0/a;->N()LS0/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LS0/a;->b()LS0/H;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LS0/H;->h:LS0/a;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LS0/H;->h:LS0/a;

    :cond_6
    :goto_1
    return-void
.end method
