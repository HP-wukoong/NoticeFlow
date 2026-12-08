.class public final LY/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lz0/d0;

.field public final synthetic e:LZ/q;


# direct methods
.method public constructor <init>(Lz0/d0;LZ/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/G0;->d:Lz0/d0;

    iput-object p2, p0, LY/G0;->e:LZ/q;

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ls0/h$a;->d:Ls0/h$a;

    const-string v0, "indicatorRipple"

    invoke-static {p2, v0}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object p2

    iget-object v0, p0, LY/G0;->d:Lz0/d0;

    invoke-static {p2, v0}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, LY/m1;->a(IF)LY/n1;

    move-result-object v0

    iget-object p0, p0, LY/G0;->e:LZ/q;

    invoke-static {p2, p0, v0}, Lw/m0;->a(Ls0/h;LA/k;Lw/k0;)Ls0/h;

    move-result-object p0

    invoke-static {p0, p1, v2}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
