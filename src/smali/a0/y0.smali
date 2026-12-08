.class public final La0/y0;
.super Lc/n;
.source "SourceFile"


# instance fields
.field public m:LE3/a;

.field public n:La0/M0;

.field public o:J

.field public final p:Landroid/view/View;

.field public final q:La0/v0;


# direct methods
.method public constructor <init>(LE3/a;La0/M0;JLandroid/view/View;Lp1/m;Lp1/c;Ljava/util/UUID;Lt/c;LO3/y;)V
    .locals 8

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110124

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lc/n;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iput-object p1, p0, La0/y0;->m:LE3/a;

    iput-object p2, p0, La0/y0;->n:La0/M0;

    iput-wide p3, p0, La0/y0;->o:J

    iput-object p5, p0, La0/y0;->p:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p2, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_7

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/view/Window;->requestFeature(I)Z

    const p4, 0x106000d

    invoke-virtual {p3, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p3, v1}, LG3/a;->b0(Landroid/view/Window;Z)V

    new-instance p4, La0/v0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, La0/v0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080074

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p7, p2}, Lp1/c;->E(F)F

    move-result p2

    invoke-virtual {p4, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, LT0/Q0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LT0/Q0;-><init>(I)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p4, p0, La0/y0;->q:La0/v0;

    invoke-virtual {p0, p4}, Lc/n;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Landroidx/lifecycle/I;->e(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object p2

    invoke-static {p4, p2}, Landroidx/lifecycle/I;->h(Landroid/view/View;Landroidx/lifecycle/u;)V

    invoke-static {p5}, Landroidx/lifecycle/I;->f(Landroid/view/View;)Landroidx/lifecycle/T;

    move-result-object p2

    invoke-static {p4, p2}, Landroidx/lifecycle/I;->i(Landroid/view/View;Landroidx/lifecycle/T;)V

    invoke-static {p5}, Lk/a;->B(Landroid/view/View;)Ln2/g;

    move-result-object p2

    invoke-static {p4, p2}, Lk/a;->Q(Landroid/view/View;Ln2/g;)V

    iget-object v3, p0, La0/y0;->m:LE3/a;

    iget-object v4, p0, La0/y0;->n:La0/M0;

    iget-wide v5, p0, La0/y0;->o:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, La0/y0;->c(LE3/a;La0/M0;JLp1/m;)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    new-instance p4, LA0/v;

    invoke-direct {p4, p2}, LA0/v;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x23

    if-lt p2, p5, :cond_0

    new-instance p2, LO1/Z;

    invoke-direct {p2, p3, p4}, LS/l;-><init>(Landroid/view/Window;LA0/v;)V

    goto :goto_0

    :cond_0
    new-instance p2, LS/l;

    invoke-direct {p2, p3, p4}, LS/l;-><init>(Landroid/view/Window;LA0/v;)V

    :goto_0
    iget-object p3, p2, LS/l;->k:Ljava/lang/Object;

    check-cast p3, Landroid/view/Window;

    iget-object p2, p2, LS/l;->j:Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowInsetsController;

    iget-object p4, p0, La0/y0;->n:La0/M0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p4, p0, La0/y0;->o:J

    invoke-static {p4, p5}, La0/i1;->j(J)Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p5

    or-int/lit16 p5, p5, 0x2000

    invoke-virtual {p4, p5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    invoke-interface {p2, p1, p1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p5

    and-int/lit16 p5, p5, -0x2001

    invoke-virtual {p4, p5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    invoke-interface {p2, v1, p1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_1
    iget-object p1, p0, La0/y0;->n:La0/M0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p4, p0, La0/y0;->o:J

    invoke-static {p4, p5}, La0/i1;->j(J)Z

    move-result p1

    const/16 p4, 0x10

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p3

    or-int/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    invoke-interface {p2, p4, p4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p3

    and-int/lit8 p3, p3, -0x11

    invoke-virtual {p1, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    invoke-interface {p2, v1, p4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_2
    invoke-virtual {p0}, Lc/n;->getOnBackPressedDispatcher()Lc/A;

    move-result-object p1

    new-instance p2, La0/x0;

    iget-object p3, p0, La0/y0;->n:La0/M0;

    iget-boolean p3, p3, La0/M0;->b:Z

    new-instance p4, LD/e;

    const/16 p5, 0x11

    invoke-direct {p4, p5, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    move-object/from16 p5, p9

    move-object/from16 p6, p10

    invoke-direct {p2, p3, p6, p5, p4}, La0/x0;-><init>(ZLO3/y;Lt/c;LD/e;)V

    invoke-virtual {p1, p0, p2}, Lc/A;->a(Landroidx/lifecycle/u;Lc/w;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(LE3/a;La0/M0;JLp1/m;)V
    .locals 1

    iput-object p1, p0, La0/y0;->m:LE3/a;

    iput-object p2, p0, La0/y0;->n:La0/M0;

    iput-wide p3, p0, La0/y0;->o:J

    iget-object p1, p2, La0/M0;->a:Ls1/C;

    iget-object p2, p0, La0/y0;->p:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    const/16 p4, 0x2000

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, p4

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, p3, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    move p2, p3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    move p2, p4

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, p3, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    move p3, v0

    :goto_4
    iget-object p1, p0, La0/y0;->q:La0/v0;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_9

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, La0/y0;->m:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
