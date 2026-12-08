.class public final Ls2/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/f;

.field public final synthetic b:Ls2/m;


# direct methods
.method public constructor <init>(Ls2/m;Lq/f;)V
    .locals 0

    iput-object p1, p0, Ls2/i;->b:Ls2/m;

    iput-object p2, p0, Ls2/i;->a:Lq/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Ls2/i;->a:Lq/f;

    invoke-virtual {v0, p1}, Lq/P;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ls2/i;->b:Ls2/m;

    iget-object p0, p0, Ls2/m;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ls2/i;->b:Ls2/m;

    iget-object p0, p0, Ls2/m;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
