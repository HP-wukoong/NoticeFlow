.class public abstract LX/j;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/r;
.implements LR0/A;


# instance fields
.field public final A:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "LA/n;",
            ">;"
        }
    .end annotation
.end field

.field public final r:LA/k;

.field public final s:Z

.field public final t:F

.field public final u:LY/U;

.field public final v:LY/T;

.field public w:LX/m;

.field public x:F

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(LA/k;ZFLY/U;LY/T;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LX/j;->r:LA/k;

    iput-boolean p2, p0, LX/j;->s:Z

    iput p3, p0, LX/j;->t:F

    iput-object p4, p0, LX/j;->u:LY/U;

    iput-object p5, p0, LX/j;->v:LY/T;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LX/j;->y:J

    new-instance p1, Lr/z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr/z;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/j;->A:Lr/z;

    return-void
.end method


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v1, LX/j$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX/j$a;-><init>(LX/j;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final g(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j;->z:Z

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->A:Lo1/c;

    invoke-static {p1, p2}, LG/I;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LX/j;->y:J

    iget p1, p0, LX/j;->t:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, LX/j;->y:J

    sget v1, LX/d;->a:F

    invoke-static {p1, p2}, Ly0/f;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Ly0/f;->b(J)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, Ly0/b;->c(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, LX/j;->s:Z

    if-eqz p2, :cond_1

    sget p2, LX/d;->a:F

    invoke-interface {v0, p2}, Lo1/c;->a0(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lo1/c;->a0(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, LX/j;->x:F

    iget-object p1, p0, LX/j;->A:Lr/z;

    iget-object p2, p1, Lr/I;->a:[Ljava/lang/Object;

    iget v0, p1, Lr/I;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, LA/n;

    invoke-virtual {p0, v2}, LX/j;->j2(LA/n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lr/z;->j()V

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 14

    iget-object v0, p1, LR0/H;->d:LB0/a;

    invoke-virtual {p1}, LR0/H;->J1()V

    iget-object v1, p0, LX/j;->w:LX/m;

    if-eqz v1, :cond_1

    iget v5, p0, LX/j;->x:F

    iget-object v2, p0, LX/j;->u:LY/U;

    invoke-virtual {v2}, LY/U;->a()J

    move-result-wide v2

    iget-object v4, v1, LX/m;->c:Lu/c;

    invoke-virtual {v4}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v4, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v3

    iget-boolean v1, v1, LX/m;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ly0/f;->d(J)F

    move-result v9

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ly0/f;->b(J)F

    move-result v10

    iget-object v1, v0, LB0/a;->e:LB0/a$b;

    invoke-virtual {v1}, LB0/a$b;->d()J

    move-result-wide v12

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v2

    invoke-interface {v2}, Lz0/w;->p()V

    :try_start_0
    iget-object v6, v1, LB0/a$b;->a:LB0/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LB0/b;->b(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LB0/e;->T(LB0/e;JFJLB0/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Lb0/P0;->b(LB0/a$b;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, LB0/e;->T(LB0/e;JFJLB0/f;I)V

    :cond_1
    :goto_0
    check-cast p0, LX/b;

    iget-object p1, v0, LB0/a;->e:LB0/a$b;

    invoke-virtual {p1}, LB0/a$b;->a()Lz0/w;

    move-result-object p1

    iget-object v0, p0, LX/b;->C:LX/h;

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/j;->y:J

    iget v1, p0, LX/j;->x:F

    invoke-static {v1}, LG3/a;->b(F)I

    move-result v1

    iget-object v4, p0, LX/j;->u:LY/U;

    invoke-virtual {v4}, LY/U;->a()J

    move-result-wide v4

    iget-object p0, p0, LX/j;->v:LY/T;

    invoke-virtual {p0}, LY/T;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, LX/h;->e(IJJ)V

    invoke-static {p1}, Lz0/c;->a(Lz0/w;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, LX/h;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final j2(LA/n;)V
    .locals 10

    instance-of v0, p1, LA/n$b;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, LA/n$b;

    iget-wide v4, p0, LX/j;->y:J

    iget p1, p0, LX/j;->x:F

    check-cast p0, LX/b;

    iget-object v0, p0, LX/b;->B:LX/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, LS0/L;->f:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Couldn\'t find a valid parent for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, LX/e;

    if-eqz v8, :cond_3

    check-cast v7, LX/e;

    move-object v0, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, LX/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, LX/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, LX/b;->B:LX/e;

    :goto_3
    iget-object v3, v0, LX/e;->e:Ljava/util/ArrayList;

    iget-object v6, v0, LX/e;->g:LR0/V;

    iget-object v7, v6, LR0/V;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, LR0/V;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, LR0/V;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/h;

    if-eqz v7, :cond_5

    :goto_4
    move-object v1, v7

    goto :goto_8

    :cond_5
    iget-object v7, v0, LX/e;->f:Ljava/util/ArrayList;

    const-string v9, "<this>"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    check-cast v7, LX/h;

    if-nez v7, :cond_b

    iget v7, v0, LX/e;->h:I

    invoke-static {v3}, Lq3/o;->e(Ljava/util/List;)I

    move-result v9

    if-le v7, v9, :cond_7

    new-instance v7, LX/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget v7, v0, LX/e;->h:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/h;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/f;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/f;->x1()V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/h;

    if-eqz v9, :cond_8

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/f;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/h;->c()V

    :cond_9
    :goto_6
    iget v3, v0, LX/e;->h:I

    iget v9, v0, LX/e;->d:I

    add-int/lit8 v9, v9, -0x1

    if-ge v3, v9, :cond_a

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/e;->h:I

    goto :goto_7

    :cond_a
    iput v1, v0, LX/e;->h:I

    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_8
    invoke-static {p1}, LG3/a;->b(F)I

    move-result v6

    iget-object p1, p0, LX/j;->u:LY/U;

    invoke-virtual {p1}, LY/U;->a()J

    move-result-wide v7

    iget-object p1, p0, LX/j;->v:LY/T;

    invoke-virtual {p1}, LY/T;->invoke()Ljava/lang/Object;

    new-instance v9, LX/a;

    const/4 p1, 0x0

    invoke-direct {v9, p1, p0}, LX/a;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, LX/j;->s:Z

    invoke-virtual/range {v1 .. v9}, LX/h;->b(LA/n$b;ZJIJLX/a;)V

    iput-object v1, p0, LX/b;->C:LX/h;

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    return-void

    :cond_c
    instance-of v0, p1, LA/n$c;

    if-eqz v0, :cond_d

    check-cast p0, LX/b;

    iget-object p0, p0, LX/b;->C:LX/h;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LX/h;->d()V

    return-void

    :cond_d
    instance-of p1, p1, LA/n$a;

    if-eqz p1, :cond_e

    check-cast p0, LX/b;

    iget-object p0, p0, LX/b;->C:LX/h;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LX/h;->d()V

    :cond_e
    return-void
.end method
