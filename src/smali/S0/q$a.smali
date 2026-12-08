.class public final LS0/q$a;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LW0/a;
.implements LR0/E0;
.implements LN0/a;
.implements LJ0/g;
.implements LR0/B;
.implements LR0/K0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final r:LS0/q$a$c;

.field public final synthetic s:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LS0/q$a;->s:LS0/q;

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    new-instance p1, LS0/q$a$c;

    invoke-direct {p1, p0}, LS0/q$a$c;-><init>(LS0/q$a;)V

    iput-object p1, p0, LS0/q$a;->r:LS0/q$a$c;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final V1(LZ0/J;)V
    .locals 0

    return-void
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .locals 12

    sget-object v0, Lx0/j;->a:[I

    invoke-static {p1}, LJ0/d;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, LJ0/b;->b:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lx0/f;

    invoke-direct {v0, v9}, Lx0/f;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    sget-wide v10, LJ0/b;->c:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lx0/f;

    invoke-direct {v0, v8}, Lx0/f;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v10, LJ0/b;->p:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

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
    new-instance v1, Lx0/f;

    invoke-direct {v1, v0}, Lx0/f;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_5

    :cond_3
    sget-wide v10, LJ0/b;->g:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lx0/f;

    invoke-direct {v0, v7}, Lx0/f;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    sget-wide v10, LJ0/b;->f:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lx0/f;

    invoke-direct {v0, v6}, Lx0/f;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    sget-wide v10, LJ0/b;->d:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v10, LJ0/b;->C:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v10, LJ0/b;->e:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    sget-wide v10, LJ0/b;->D:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v10, LJ0/b;->h:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v10, LJ0/b;->r:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v10, LJ0/b;->E:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v10, LJ0/b;->a:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v10, LJ0/b;->u:J

    invoke-static {v0, v1, v10, v11}, LJ0/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v0, Lx0/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx0/f;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v0, Lx0/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx0/f;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v0, Lx0/f;

    invoke-direct {v0, v4}, Lx0/f;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Lx0/f;

    invoke-direct {v0, v3}, Lx0/f;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget v2, v0, Lx0/f;->a:I

    invoke-static {p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v9, :cond_1a

    iget-object p0, p0, LS0/q$a;->s:LS0/q;

    invoke-virtual {p0}, LS0/q;->getFocusOwner()Lx0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LS0/q;->getEmbeddedViewFocusRect()Ly0/c;

    move-result-object p1

    invoke-virtual {p0}, LS0/q;->getFocusOwner()Lx0/q;

    move-result-object v10

    new-instance v11, LS0/q$a$b;

    invoke-direct {v11, v0}, LS0/q$a$b;-><init>(Lx0/f;)V

    invoke-interface {v10, v2, p1, v11}, Lx0/q;->g(ILy0/c;LE3/l;)Ljava/lang/Boolean;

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

    move-result-object v5

    goto :goto_9

    :cond_12
    if-ne v2, v4, :cond_13

    const/16 p1, 0x82

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_13
    if-ne v2, v6, :cond_14

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_14
    if-ne v2, v7, :cond_15

    const/16 p1, 0x42

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_15
    if-ne v2, v8, :cond_16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_16
    if-ne v2, v9, :cond_17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_17
    :goto_9
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_18
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LS0/q;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v9}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_19
    invoke-virtual {p0}, LS0/q;->getFocusOwner()Lx0/q;

    move-result-object p0

    invoke-interface {p0, v2}, Lx0/q;->d(I)Z

    move-result p0

    return p0

    :cond_1a
    return v1
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 6

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget v1, p2, LP0/r0;->d:I

    iget v2, p2, LP0/r0;->e:I

    new-instance v5, LS0/q$a$a;

    invoke-direct {v5, p2}, LS0/q$a$a;-><init>(LP0/r0;)V

    sget-object v3, Lq3/x;->d:Lq3/x;

    iget-object v4, p0, LS0/q$a;->r:LS0/q$a$c;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, LP0/X;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final t(LR0/Y;LW0/b;Lw3/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LR0/Y;->G(J)J

    move-result-wide v0

    invoke-virtual {p2}, LW0/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ly0/c;->i(J)Ly0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Ly0/c;->a:F

    float-to-int p3, p3

    iget v0, p1, Ly0/c;->b:F

    float-to-int v0, v0

    iget v1, p1, Ly0/c;->c:F

    float-to-int v1, v1

    iget p1, p1, Ly0/c;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, LS0/q$a;->s:LS0/q;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
