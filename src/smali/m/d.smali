.class public final Lm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lm/e;

.field public final synthetic j:Lm/j;

.field public final synthetic k:Lm/i;

.field public final synthetic l:Lb2/d;


# direct methods
.method public constructor <init>(Lb2/d;Lm/e;Lm/j;Lm/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/d;->l:Lb2/d;

    iput-object p2, p0, Lm/d;->i:Lm/e;

    iput-object p3, p0, Lm/d;->j:Lm/j;

    iput-object p4, p0, Lm/d;->k:Lm/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/d;->l:Lb2/d;

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Lm/f;

    iget-object v1, p0, Lm/d;->i:Lm/e;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lm/f;->H:Z

    iget-object v1, v1, Lm/e;->b:Lm/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lm/i;->c(Z)V

    iput-boolean v2, v0, Lm/f;->H:Z

    :cond_0
    iget-object v0, p0, Lm/d;->j:Lm/j;

    invoke-virtual {v0}, Lm/j;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm/j;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object p0, p0, Lm/d;->k:Lm/i;

    invoke-virtual {p0, v0, v2, v1}, Lm/i;->p(Landroid/view/MenuItem;Lm/k;I)Z

    :cond_1
    return-void
.end method
