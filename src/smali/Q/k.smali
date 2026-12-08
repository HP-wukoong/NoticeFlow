.class public final synthetic LQ/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LQ/j;

.field public final synthetic e:LQ/O;

.field public final synthetic f:LQ/j$b;


# direct methods
.method public synthetic constructor <init>(LQ/j;LQ/O;LQ/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/k;->d:LQ/j;

    iput-object p2, p0, LQ/k;->e:LQ/O;

    iput-object p3, p0, LQ/k;->f:LQ/j$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LQ/k;->d:LQ/j;

    iget-object v1, v0, LQ/j;->a:Landroid/view/View;

    new-instance v2, LQ/G;

    iget-object v3, p0, LQ/k;->e:LQ/O;

    invoke-direct {v2, v3}, LQ/G;-><init>(LQ/O;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, LQ/j;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    iget-object p0, p0, LQ/k;->f:LQ/j$b;

    invoke-virtual {p0}, LQ/j$b;->close()V

    :cond_0
    return-void
.end method
