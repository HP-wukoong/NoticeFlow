.class public final LS0/s0;
.super LS0/b;
.source "SourceFile"


# instance fields
.field public final m:Lb0/Q0;

.field public n:Z


# direct methods
.method public constructor <init>(Lc/l;)V
    .locals 0

    invoke-direct {p0, p1}, LS0/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LS0/s0;->m:Lb0/Q0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lb0/n;I)V
    .locals 5

    const v0, 0x190bf45a

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p1

    invoke-interface {p1, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-interface {p1, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LS0/s0;->m:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/p;

    if-nez v0, :cond_2

    const v0, -0x49d6f281

    invoke-interface {p1, v0}, Lb0/n;->T(I)V

    :goto_2
    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_3

    :cond_2
    const v1, 0x5e04ac2

    invoke-interface {p1, v1}, Lb0/n;->T(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_3
    invoke-interface {p1}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LS0/s0$a;

    invoke-direct {v0, p0, p2}, LS0/s0$a;-><init>(LS0/s0;I)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, LS0/s0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LS0/s0;->n:Z

    return p0
.end method

.method public final setContent(LE3/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/s0;->n:Z

    iget-object v0, p0, LS0/s0;->m:Lb0/Q0;

    invoke-virtual {v0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LS0/b;->getComposeViewContext$ui()LS0/v0;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LS0/b;->e()V

    return-void
.end method
