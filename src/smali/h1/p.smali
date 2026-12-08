.class public final Lh1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lp3/d;
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;

.field public final c:LG1/q;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/p;->a:Landroid/view/View;

    sget-object v0, Lp3/i;->e:Lp3/i;

    new-instance v1, Lh1/p$a;

    invoke-direct {v1, p0}, Lh1/p$a;-><init>(Lh1/p;)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    iput-object v0, p0, Lh1/p;->b:Ljava/lang/Object;

    new-instance v0, LG1/q;

    invoke-direct {v0, p1}, LG1/q;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lh1/p;->c:LG1/q;

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 7

    iget-object v0, p0, Lh1/p;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lh1/p;->a:Landroid/view/View;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method
