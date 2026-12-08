.class public final LS0/Q0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lh1/r;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/R0;


# direct methods
.method public constructor <init>(LS0/R0;)V
    .locals 0

    iput-object p1, p0, LS0/Q0;->e:LS0/R0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lh1/r;

    invoke-interface {p1}, Lh1/r;->a()V

    iget-object p0, p0, LS0/Q0;->e:LS0/R0;

    iget-object v0, p0, LS0/R0;->d:Lc0/c;

    iget-object v1, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v0, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    check-cast v4, LR0/O0;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {v0, v3}, Lc0/c;->k(I)Ljava/lang/Object;

    :cond_2
    iget p1, v0, Lc0/c;->f:I

    if-nez p1, :cond_3

    iget-object p0, p0, LS0/R0;->b:LS0/O;

    invoke-virtual {p0}, LS0/O;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
