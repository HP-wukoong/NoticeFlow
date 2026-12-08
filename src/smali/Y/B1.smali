.class public final synthetic LY/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LY/X1;


# direct methods
.method public synthetic constructor <init>(LY/X1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/B1;->d:LY/X1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LP0/X;

    check-cast p2, LP0/U;

    check-cast p3, Lo1/a;

    iget-wide v0, p3, Lo1/a;->a:J

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-static {p3, p3}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/B1;->d:LY/X1;

    iget-object p0, p0, LY/X1;->l:Ly/h0;

    sget-object p3, Ly/h0;->d:Ly/h0;

    if-ne p0, p3, :cond_0

    iget p0, p2, LP0/r0;->d:I

    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    iget p0, p2, LP0/r0;->e:I

    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3}, Lo1/c;->O0(F)I

    move-result p0

    :goto_0
    iget p3, p2, LP0/r0;->d:I

    iget v0, p2, LP0/r0;->e:I

    sget-object v1, LY/N1;->f:LP0/M0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lp3/l;

    invoke-direct {v2, v1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lq3/F;->f(Lp3/l;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LC/r0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2}, LC/r0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p3, v0, p0, v1}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
