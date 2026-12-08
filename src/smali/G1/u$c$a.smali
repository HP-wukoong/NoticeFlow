.class public final LG1/u$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG1/u$c;->f(Landroid/view/View;LG1/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG1/n;


# direct methods
.method public constructor <init>(Landroid/view/View;LG1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LG1/u$c$a;->a:LG1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, LG1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)LG1/A;

    move-result-object p2

    iget-object p0, p0, LG1/u$c$a;->a:LG1/n;

    invoke-interface {p0, p1, p2}, LG1/n;->d(Landroid/view/View;LG1/A;)LG1/A;

    move-result-object p0

    invoke-virtual {p0}, LG1/A;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
