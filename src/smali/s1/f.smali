.class public final Ls1/f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:Ls1/y;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Ls1/B;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lp1/m;


# direct methods
.method public constructor <init>(Ls1/y;LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V
    .locals 0

    iput-object p1, p0, Ls1/f;->j:Ls1/y;

    iput-object p2, p0, Ls1/f;->k:LE3/a;

    iput-object p3, p0, Ls1/f;->l:Ls1/B;

    iput-object p4, p0, Ls1/f;->m:Ljava/lang/String;

    iput-object p5, p0, Ls1/f;->n:Lp1/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld0/z;

    iget-object p1, p0, Ls1/f;->j:Ls1/y;

    iget-object v0, p1, Ls1/y;->x:Landroid/view/WindowManager;

    iget-object v1, p1, Ls1/y;->y:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ls1/f;->m:Ljava/lang/String;

    iget-object v1, p0, Ls1/f;->n:Lp1/m;

    iget-object v2, p0, Ls1/f;->k:LE3/a;

    iget-object p0, p0, Ls1/f;->l:Ls1/B;

    invoke-virtual {p1, v2, p0, v0, v1}, Ls1/y;->o(LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V

    new-instance p0, LE/B;

    const/16 v0, 0xb

    invoke-direct {p0, v0, p1}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
