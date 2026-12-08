.class public final Landroidx/lifecycle/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/l;

.field public final synthetic e:Lc2/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/l;Lc2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/l;

    iput-object p2, p0, Landroidx/lifecycle/j;->e:Lc2/b;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/l;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    iget-object p0, p0, Landroidx/lifecycle/j;->e:Lc2/b;

    invoke-virtual {p0}, Lc2/b;->d()V

    :cond_0
    return-void
.end method
