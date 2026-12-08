.class public final Ls1/o;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lb0/K;",
        "Lb0/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/M;

.field public final synthetic f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ls1/T;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lo1/n;


# direct methods
.method public constructor <init>(Ls1/M;LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/M;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ls1/T;",
            "Ljava/lang/String;",
            "Lo1/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls1/o;->e:Ls1/M;

    iput-object p2, p0, Ls1/o;->f:LE3/a;

    iput-object p3, p0, Ls1/o;->g:Ls1/T;

    iput-object p4, p0, Ls1/o;->h:Ljava/lang/String;

    iput-object p5, p0, Ls1/o;->i:Lo1/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb0/K;

    iget-object p1, p0, Ls1/o;->e:Ls1/M;

    iget-object v0, p1, Ls1/M;->s:Landroid/view/WindowManager;

    iget-object v1, p1, Ls1/M;->t:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ls1/o;->h:Ljava/lang/String;

    iget-object v1, p0, Ls1/o;->i:Lo1/n;

    iget-object v2, p0, Ls1/o;->f:LE3/a;

    iget-object p0, p0, Ls1/o;->g:Ls1/T;

    invoke-virtual {p1, v2, p0, v0, v1}, Ls1/M;->o(LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V

    new-instance p0, Ls1/n;

    invoke-direct {p0, p1}, Ls1/n;-><init>(Ls1/M;)V

    return-object p0
.end method
