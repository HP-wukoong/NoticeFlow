.class public final LS0/Q1;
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
.field public final synthetic e:LS0/R1;

.field public final synthetic f:LS0/v0;

.field public final synthetic g:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS0/R1;LS0/v0;LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/R1;",
            "LS0/v0;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/Q1;->e:LS0/R1;

    iput-object p2, p0, LS0/Q1;->f:LS0/v0;

    iput-object p3, p0, LS0/Q1;->g:LE3/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    if-eqz p2, :cond_5

    iget-object p2, p0, LS0/Q1;->e:LS0/R1;

    iget-object v0, p2, LS0/R1;->d:LS0/q;

    invoke-interface {p1, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v1, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    new-instance v2, LS0/O1;

    invoke-direct {v2, p2, v4}, LS0/O1;-><init>(LS0/R1;Lu3/e;)V

    invoke-interface {p1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LE3/p;

    invoke-static {v2, p1, v0}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    new-instance v2, LS0/P1;

    invoke-direct {v2, p2, v4}, LS0/P1;-><init>(LS0/R1;Lu3/e;)V

    invoke-interface {p1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LE3/p;

    invoke-static {v2, p1, v0}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object p2, p0, LS0/Q1;->f:LS0/v0;

    iget-object p0, p0, LS0/Q1;->g:LE3/p;

    invoke-virtual {p2, v0, p0, p1, v3}, LS0/v0;->a(LS0/q;LE3/p;Lb0/n;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
