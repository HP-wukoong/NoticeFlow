.class public final LC2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public d:Z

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

.field public final synthetic g:LP3/j;


# direct methods
.method public constructor <init>(LC2/k;Landroid/view/ViewTreeObserver;LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/j;->e:LC2/k;

    iput-object p2, p0, LC2/j;->f:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LC2/j;->g:LP3/j;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LC2/j;->e:LC2/k;

    invoke-interface {v0}, LC2/k;->d()LC2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, LC2/j;->f:Landroid/view/ViewTreeObserver;

    invoke-interface {v0, v3, p0}, LC2/k;->m(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, p0, LC2/j;->d:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LC2/j;->d:Z

    iget-object p0, p0, LC2/j;->g:LP3/j;

    invoke-virtual {p0, v1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method
