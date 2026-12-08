.class public final LT0/n;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LX0/a;
.implements LS0/B0;
.implements LK0/e;
.implements LS0/w;
.implements LS0/G0;
.implements LS0/h;


# instance fields
.field public final w:LA0/Z;

.field public final synthetic x:LT0/x;


# direct methods
.method public constructor <init>(LT0/x;)V
    .locals 1

    iput-object p1, p0, LT0/n;->x:LT0/x;

    invoke-direct {p0}, Lt0/p;-><init>()V

    new-instance p1, LA0/Z;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT0/n;->w:LA0/Z;

    return-void
.end method


# virtual methods
.method public final Y(LS0/j0;LM0/d;Lx3/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LS0/j0;->b0(J)J

    move-result-wide v0

    invoke-virtual {p2}, LM0/d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lz0/c;->i(J)Lz0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lz0/c;->a:F

    float-to-int p3, p3

    iget v0, p1, Lz0/c;->b:F

    float-to-int v0, v0

    iget v1, p1, Lz0/c;->c:F

    float-to-int v1, v1

    iget p1, p1, Lz0/c;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, LT0/n;->x:LT0/x;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 6

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget v1, p2, LQ0/d0;->i:I

    iget v2, p2, LQ0/d0;->j:I

    new-instance v5, LQ0/g0;

    const/4 p3, 0x1

    invoke-direct {v5, p2, p3}, LQ0/g0;-><init>(LQ0/d0;I)V

    sget-object v3, Lr3/t;->i:Lr3/t;

    iget-object v4, p0, LT0/n;->w:LA0/Z;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, LQ0/S;->M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Landroid/view/KeyEvent;)Z
    .locals 12

    sget-object v0, Ly0/h;->a:[I

    invoke-static {p1}, LK0/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, LK0/a;->b:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Ly0/e;

    invoke-direct {v0, v9}, Ly0/e;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    sget-wide v10, LK0/a;->c:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ly0/e;

    invoke-direct {v0, v8}, Ly0/e;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v10, LK0/a;->p:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v9

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    new-instance v1, Ly0/e;

    invoke-direct {v1, v0}, Ly0/e;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_5

    :cond_3
    sget-wide v10, LK0/a;->g:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Ly0/e;

    invoke-direct {v0, v6}, Ly0/e;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    sget-wide v10, LK0/a;->f:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Ly0/e;

    invoke-direct {v0, v5}, Ly0/e;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    sget-wide v10, LK0/a;->d:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v10, LK0/a;->C:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v10, LK0/a;->e:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    sget-wide v10, LK0/a;->D:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v10, LK0/a;->h:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v10, LK0/a;->r:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v10, LK0/a;->E:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v10, LK0/a;->a:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v10, LK0/a;->u:J

    invoke-static {v0, v1, v10, v11}, LK0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v0, Ly0/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ly0/e;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v0, Ly0/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ly0/e;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v0, Ly0/e;

    invoke-direct {v0, v7}, Ly0/e;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Ly0/e;

    invoke-direct {v0, v3}, Ly0/e;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget v2, v0, Ly0/e;->a:I

    invoke-static {p1}, LK0/d;->c(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v9, :cond_1a

    iget-object p0, p0, LT0/n;->x:LT0/x;

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LT0/x;->getEmbeddedViewFocusRect()Lz0/c;

    move-result-object p1

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v10

    new-instance v11, LA0/Z;

    invoke-direct {v11, v7, v0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    check-cast v10, Ly0/o;

    invoke-virtual {v10, v2, p1, v11}, Ly0/o;->e(ILz0/c;LE3/c;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_e
    move p1, v8

    :goto_6
    if-eqz p1, :cond_f

    return v8

    :cond_f
    if-ne v2, v8, :cond_10

    goto :goto_7

    :cond_10
    if-ne v2, v9, :cond_11

    :goto_7
    move p1, v8

    goto :goto_8

    :cond_11
    move p1, v1

    :goto_8
    if-eqz p1, :cond_1a

    if-ne v2, v3, :cond_12

    const/16 p1, 0x21

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_12
    if-ne v2, v7, :cond_13

    const/16 p1, 0x82

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_13
    if-ne v2, v5, :cond_14

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_14
    if-ne v2, v6, :cond_15

    const/16 p1, 0x42

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_15
    if-ne v2, v8, :cond_16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_16
    if-ne v2, v9, :cond_17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_17
    :goto_9
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_18
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LT0/x;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v9}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_19
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    invoke-virtual {p0, v2}, Ly0/o;->h(I)Z

    move-result p0

    return p0

    :cond_1a
    return v1
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 0

    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method
