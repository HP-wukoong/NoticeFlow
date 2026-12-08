.class public final LS0/R1$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/R1;->e(LE3/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LS0/v0;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/R1;

.field public final synthetic f:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS0/R1;LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/R1;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/R1$a;->e:LS0/R1;

    iput-object p2, p0, LS0/R1$a;->f:LE3/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LS0/v0;

    iget-object v0, p0, LS0/R1$a;->e:LS0/R1;

    iget-boolean v1, v0, LS0/R1;->f:Z

    if-nez v1, :cond_2

    iget-object v1, p1, LS0/v0;->c:Landroidx/lifecycle/p;

    iget-object v2, p1, LS0/v0;->a:Landroid/view/View;

    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v1

    iget-object p0, p0, LS0/R1$a;->f:LE3/p;

    iput-object p0, v0, LS0/R1;->h:LE3/p;

    iget-object v3, v0, LS0/R1;->g:Landroidx/lifecycle/l;

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, LS0/N1;

    invoke-direct {p0, v0, v1}, LS0/N1;-><init>(LS0/R1;Landroidx/lifecycle/l;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v1, v0, LS0/R1;->g:Landroidx/lifecycle/l;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/l$b;->f:Landroidx/lifecycle/l$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v1, v0, LS0/R1;->e:Lb0/t;

    new-instance v2, LS0/Q1;

    invoke-direct {v2, v0, p1, p0}, LS0/Q1;-><init>(LS0/R1;LS0/v0;LE3/p;)V

    new-instance p0, Lm0/h;

    const p1, -0x66c1ecc8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v2}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-virtual {v1, p0}, Lb0/t;->e(LE3/p;)V

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
