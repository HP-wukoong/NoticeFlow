.class public final LO1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:LO1/n;


# direct methods
.method public constructor <init>(Landroid/view/View;LO1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LO1/z;->a:LO1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, LO1/Y;->d(Landroid/view/View;Landroid/view/WindowInsets;)LO1/Y;

    move-result-object p2

    iget-object p0, p0, LO1/z;->a:LO1/n;

    invoke-interface {p0, p1, p2}, LO1/n;->c(Landroid/view/View;LO1/Y;)LO1/Y;

    move-result-object p0

    invoke-virtual {p0}, LO1/Y;->c()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
