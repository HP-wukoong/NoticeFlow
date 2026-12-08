.class public final LC0/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC0/b;->e:I

    iput-object p2, p0, LC0/b;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LC0/b;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu/q;

    iget v0, p1, Lu/q;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    move v0, v2

    :cond_1
    iget v3, p1, Lu/q;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_2

    move v3, v4

    :cond_2
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_3

    move v3, v5

    :cond_3
    iget v6, p1, Lu/q;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_4

    goto :goto_0

    :cond_4
    move v4, v6

    :goto_0
    cmpl-float v6, v4, v5

    if-lez v6, :cond_5

    goto :goto_1

    :cond_5
    move v5, v4

    :goto_1
    iget p1, p1, Lu/q;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_6

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    cmpl-float p1, v1, v2

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    sget-object p1, LA0/k;->x:LA0/r;

    invoke-static {v0, v3, v5, v2, p1}, LS0/U0;->a(FFFFLA0/c;)J

    move-result-wide v0

    iget-object p0, p0, LC0/b;->f:Ljava/lang/Object;

    check-cast p0, LA0/c;

    invoke-static {v0, v1, p0}, Lz0/x;->a(JLA0/c;)J

    move-result-wide p0

    new-instance v0, Lz0/x;

    invoke-direct {v0, p0, p1}, Lz0/x;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, LB0/e;

    iget-object p0, p0, LC0/b;->f:Ljava/lang/Object;

    check-cast p0, LC0/d;

    iget-object v0, p0, LC0/d;->l:Lz0/V;

    iget-boolean v1, p0, LC0/d;->n:Z

    if-eqz v1, :cond_8

    iget-boolean v1, p0, LC0/d;->w:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    invoke-virtual {v1}, LB0/a$b;->d()J

    move-result-wide v2

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v4

    invoke-interface {v4}, Lz0/w;->p()V

    :try_start_0
    iget-object v4, v1, LB0/a$b;->a:LB0/b;

    invoke-virtual {v4, v0}, LB0/b;->a(Lz0/V;)V

    invoke-virtual {p0, p1}, LC0/d;->c(LB0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Lb0/P0;->b(LB0/a$b;J)V

    throw p0

    :cond_8
    invoke-virtual {p0, p1}, LC0/d;->c(LB0/e;)V

    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
