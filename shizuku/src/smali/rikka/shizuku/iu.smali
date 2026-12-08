.class public final synthetic Lrikka/shizuku/iu;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 11
    .line 12
    return-object p1
.end method
