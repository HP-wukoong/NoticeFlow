.class public final Lrikka/shizuku/RL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public final synthetic b:Lrikka/shizuku/UL;

.field public c:Lrikka/shizuku/FG;


# direct methods
.method public constructor <init>(Lrikka/shizuku/UL;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/RL;->b:Lrikka/shizuku/UL;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/RL;->a:Landroid/view/ActionProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/QL;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/RL;->a:Landroid/view/ActionProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/RL;->c:Lrikka/shizuku/FG;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lrikka/shizuku/QL;

    .line 8
    .line 9
    iget-object p1, p1, Lrikka/shizuku/QL;->n:Lrikka/shizuku/NL;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lrikka/shizuku/NL;->h:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lrikka/shizuku/NL;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
