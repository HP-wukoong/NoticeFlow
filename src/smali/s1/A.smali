.class public final Ls1/A;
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
.field public final synthetic e:Ls1/M;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public constructor <init>(Ls1/M;Lb0/C0;)V
    .locals 0

    iput-object p1, p0, Ls1/A;->e:Ls1/M;

    iput-object p2, p0, Ls1/A;->f:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ls1/l;->b:Lb0/L;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p2

    new-instance v0, Ls1/z;

    iget-object v1, p0, Ls1/A;->e:Ls1/M;

    iget-object p0, p0, Ls1/A;->f:Lb0/C0;

    invoke-direct {v0, v1, p0}, Ls1/z;-><init>(Ls1/M;Lb0/C0;)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
