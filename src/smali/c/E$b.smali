.class public final Lc/E$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/E;->a(Landroidx/lifecycle/p;Lc/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lc/B$a;

.field public final synthetic e:Landroidx/lifecycle/l;


# direct methods
.method public constructor <init>(Lc/B$a;Lc/E;Landroidx/lifecycle/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/E$b;->d:Lc/B$a;

    iput-object p3, p0, Lc/E$b;->e:Landroidx/lifecycle/l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lc/E$b;->e:Landroidx/lifecycle/l;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    iget-object v0, p0, Lc/E$b;->d:Lc/B$a;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lc/B$a;->g(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/B$a;->g(Z)V

    :cond_1
    :goto_0
    sget-object p1, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    if-ne p2, p1, :cond_2

    invoke-virtual {v0}, LY1/e;->e()V

    iget-object p1, p0, Lc/E$b;->e:Landroidx/lifecycle/l;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    :cond_2
    return-void
.end method
