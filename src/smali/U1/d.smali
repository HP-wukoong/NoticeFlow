.class public final synthetic LU1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:LU1/f;

.field public final synthetic e:Lkotlin/jvm/internal/z;

.field public final synthetic f:LE3/l;


# direct methods
.method public synthetic constructor <init>(LU1/f;Lkotlin/jvm/internal/z;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/d;->d:LU1/f;

    iput-object p2, p0, LU1/d;->e:Lkotlin/jvm/internal/z;

    iput-object p3, p0, LU1/d;->f:LE3/l;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    sget-object p1, LU1/e$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, LU1/d;->e:Lkotlin/jvm/internal/z;

    if-eq p1, p2, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, LU1/g;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LU1/g;->a()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p1, p0, LU1/d;->f:LE3/l;

    iget-object p0, p0, LU1/d;->d:LU1/f;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    return-void
.end method
