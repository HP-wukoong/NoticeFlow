.class public final LC2/i;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/lang/Throwable;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LC2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LC2/k<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/view/ViewTreeObserver;

.field public final synthetic g:LC2/j;


# direct methods
.method public constructor <init>(LC2/k;Landroid/view/ViewTreeObserver;LC2/j;)V
    .locals 0

    iput-object p1, p0, LC2/i;->e:LC2/k;

    iput-object p2, p0, LC2/i;->f:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LC2/i;->g:LC2/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LC2/i;->f:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LC2/i;->g:LC2/j;

    iget-object p0, p0, LC2/i;->e:LC2/k;

    invoke-interface {p0, p1, v0}, LC2/k;->m(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
