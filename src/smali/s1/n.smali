.class public final Ls1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Ls1/M;


# direct methods
.method public constructor <init>(Ls1/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/n;->a:Ls1/M;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Ls1/n;->a:Ls1/M;

    invoke-virtual {p0}, LS0/b;->f()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/M;->d(Landroid/view/View;Landroidx/lifecycle/p;)V

    iget-object v0, p0, Ls1/M;->s:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method
