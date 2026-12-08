.class public final Ls1/g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lb0/C0;


# direct methods
.method public constructor <init>(Lb0/C0;)V
    .locals 0

    iput-object p1, p0, Ls1/g;->e:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, v0, :cond_1

    sget-object p2, Ls1/f;->e:Ls1/f;

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/l;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, v3, p2}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object p2

    iget-object p0, p0, Ls1/g;->e:Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/p;

    invoke-static {p2, p0, p1, v3}, Ls1/k;->b(Ls0/h;LE3/p;Lb0/n;I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
