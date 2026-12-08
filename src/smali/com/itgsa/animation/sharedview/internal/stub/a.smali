.class public final Lcom/itgsa/animation/sharedview/internal/stub/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/androidex/animation/sharedview/ViewAnimationListener;


# instance fields
.field public final a:Lcom/itgsa/animation/sharedview/ViewAnimationListener;


# direct methods
.method public constructor <init>(Lcom/itgsa/animation/sharedview/ViewAnimationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/itgsa/animation/sharedview/internal/stub/a;->a:Lcom/itgsa/animation/sharedview/ViewAnimationListener;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(I)V
    .locals 0

    iget-object p0, p0, Lcom/itgsa/animation/sharedview/internal/stub/a;->a:Lcom/itgsa/animation/sharedview/ViewAnimationListener;

    invoke-interface {p0, p1}, Lcom/itgsa/animation/sharedview/ViewAnimationListener;->onAnimationCancel(I)V

    return-void
.end method

.method public final onAnimationEnd(I)V
    .locals 0

    iget-object p0, p0, Lcom/itgsa/animation/sharedview/internal/stub/a;->a:Lcom/itgsa/animation/sharedview/ViewAnimationListener;

    invoke-interface {p0, p1}, Lcom/itgsa/animation/sharedview/ViewAnimationListener;->onAnimationEnd(I)V

    return-void
.end method

.method public final onAnimationStart(I)V
    .locals 0

    iget-object p0, p0, Lcom/itgsa/animation/sharedview/internal/stub/a;->a:Lcom/itgsa/animation/sharedview/ViewAnimationListener;

    invoke-interface {p0, p1}, Lcom/itgsa/animation/sharedview/ViewAnimationListener;->onAnimationStart(I)V

    return-void
.end method
