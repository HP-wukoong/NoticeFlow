.class public final synthetic Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/p;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/b;->d:Landroidx/lifecycle/p;

    iput-object p2, p0, Lc3/b;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/K;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lc3/e;

    iget-object v0, p0, Lc3/b;->d:Landroidx/lifecycle/p;

    iget-object p0, p0, Lc3/b;->e:Lb0/C0;

    invoke-direct {p1, v0, p0}, Lc3/e;-><init>(Landroidx/lifecycle/p;Lb0/C0;)V

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    new-instance p0, Lc3/f$d;

    invoke-direct {p0, v0, p1}, Lc3/f$d;-><init>(Landroidx/lifecycle/p;Lc3/e;)V

    return-object p0
.end method
