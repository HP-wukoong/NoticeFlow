.class public final synthetic LL/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LL/d1;

.field public final synthetic e:LA/l;


# direct methods
.method public synthetic constructor <init>(LL/d1;LA/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/f1;->d:LL/d1;

    iput-object p2, p0, LL/f1;->e:LA/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x620472b

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, p3, :cond_0

    sget-object p1, Lb0/N;->a:Lb0/K;

    invoke-interface {p2}, Lb0/n;->r()Lu3/g;

    move-result-object p1

    new-instance v0, Lb0/r1;

    invoke-direct {v0, p1}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LP3/C;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lb0/C0;

    iget-object v1, p0, LL/f1;->d:LL/d1;

    invoke-static {v1, p2}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v1

    iget-object p0, p0, LL/f1;->e:LA/l;

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, p3, :cond_3

    :cond_2
    new-instance v3, LL/g1;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, p0}, LL/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LE3/l;

    invoke-static {p0, v3, p2}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p2, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, p3, :cond_5

    :cond_4
    new-instance v3, LL/i1;

    invoke-direct {v3, p1, v0, p0, v1}, LL/i1;-><init>(LP3/C;Lb0/C0;LA/l;Lb0/C0;)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p1, p0, v3}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object p0

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0
.end method
