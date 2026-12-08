.class public Landroidx/lifecycle/J$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Landroidx/lifecycle/J$c;


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/I;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, LU2/f;->c(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/internal/f;LW1/b;)Landroidx/lifecycle/I;
    .locals 0

    invoke-static {p1}, LD3/a;->f(LK3/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/J$c;->c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/J$c;->a(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0
.end method
