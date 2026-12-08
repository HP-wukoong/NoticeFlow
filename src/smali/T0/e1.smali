.class public final LT0/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/m;
.implements Landroidx/lifecycle/s;


# instance fields
.field public final i:LT0/x;

.field public final j:Ld0/p;

.field public k:Z

.field public l:Landroidx/lifecycle/p;

.field public m:LE3/e;


# direct methods
.method public constructor <init>(LT0/x;Ld0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/e1;->i:LT0/x;

    iput-object p2, p0, LT0/e1;->j:Ld0/p;

    sget-object p1, LT0/g0;->a:Ln0/f;

    iput-object p1, p0, LT0/e1;->m:LE3/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LT0/e1;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LT0/e1;->k:Z

    iget-object v0, p0, LT0/e1;->i:LT0/x;

    invoke-virtual {v0}, LT0/x;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0801e2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LT0/e1;->l:Landroidx/lifecycle/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    :cond_0
    iput-object v2, p0, LT0/e1;->l:Landroidx/lifecycle/p;

    :cond_1
    iget-object p0, p0, LT0/e1;->j:Ld0/p;

    invoke-virtual {p0}, Ld0/p;->m()V

    return-void
.end method

.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LT0/e1;->a()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LT0/e1;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LT0/e1;->m:LE3/e;

    invoke-virtual {p0, p1}, LT0/e1;->c(LE3/e;)V

    :cond_1
    return-void
.end method

.method public final c(LE3/e;)V
    .locals 2

    new-instance v0, LA0/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LT0/e1;->i:LT0/x;

    invoke-virtual {p0, v0}, LT0/x;->setOnReadyForComposition(LE3/c;)V

    return-void
.end method
