.class public abstract Ln/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lr/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/T<",
            "LB1/b;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lr/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/T<",
            "LB1/c;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LB1/b;

    if-eqz v0, :cond_2

    check-cast p1, LB1/b;

    iget-object v0, p0, Ln/b;->b:Lr/T;

    if-nez v0, :cond_0

    new-instance v0, Lr/T;

    invoke-direct {v0}, Lr/T;-><init>()V

    iput-object v0, p0, Ln/b;->b:Lr/T;

    :cond_0
    iget-object v0, p0, Ln/b;->b:Lr/T;

    invoke-virtual {v0, p1}, Lr/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Ln/c;

    iget-object v1, p0, Ln/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ln/c;-><init>(Landroid/content/Context;LB1/b;)V

    iget-object p0, p0, Ln/b;->b:Lr/T;

    invoke-virtual {p0, p1, v0}, Lr/T;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public final d(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    instance-of v0, p1, LB1/c;

    if-eqz v0, :cond_2

    check-cast p1, LB1/c;

    iget-object v0, p0, Ln/b;->c:Lr/T;

    if-nez v0, :cond_0

    new-instance v0, Lr/T;

    invoke-direct {v0}, Lr/T;-><init>()V

    iput-object v0, p0, Ln/b;->c:Lr/T;

    :cond_0
    iget-object v0, p0, Ln/b;->c:Lr/T;

    invoke-virtual {v0, p1}, Lr/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    new-instance v0, Ln/g;

    iget-object v1, p0, Ln/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ln/g;-><init>(Landroid/content/Context;LB1/c;)V

    iget-object p0, p0, Ln/b;->c:Lr/T;

    invoke-virtual {p0, p1, v0}, Lr/T;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method
