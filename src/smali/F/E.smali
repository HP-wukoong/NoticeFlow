.class public final synthetic LF/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LF/H;

.field public final synthetic e:LF/H$a;


# direct methods
.method public synthetic constructor <init>(LF/H;LF/H$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/E;->d:LF/H;

    iput-object p2, p0, LF/E;->e:LF/H$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-interface {v4, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LF/E;->d:LF/H;

    iget-object p2, p1, LF/H;->b:LF/Q;

    invoke-virtual {p2}, LF/Q;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LF/K;

    iget-object p0, p0, LF/E;->e:LF/H$a;

    iget p2, p0, LF/H$a;->c:I

    iget-object v6, p0, LF/H$a;->a:Ljava/lang/Object;

    invoke-interface {v0}, LF/K;->b()I

    move-result v1

    const/4 v2, -0x1

    if-ge p2, v1, :cond_1

    invoke-interface {v0, p2}, LF/K;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v0, v6}, LF/K;->a(Ljava/lang/Object;)I

    move-result p2

    if-eq p2, v2, :cond_2

    iput p2, p0, LF/H$a;->c:I

    :cond_2
    if-eq p2, v2, :cond_3

    const v1, -0x6339ef97

    invoke-interface {v4, v1}, Lb0/n;->T(I)V

    iget-object v1, p1, LF/H;->a:Lp0/e;

    iget-object v3, p0, LF/H$a;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, LF/J;->a(LF/K;Ljava/lang/Object;ILjava/lang/Object;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_1

    :cond_3
    const p1, -0x633657e2

    invoke-interface {v4, p1}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    :goto_1
    invoke-interface {v4, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, LF/F;

    invoke-direct {p2, p0}, LF/F;-><init>(LF/H$a;)V

    invoke-interface {v4, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, LE3/l;

    invoke-static {v6, p2, v4}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
