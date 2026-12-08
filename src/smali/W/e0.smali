.class public final synthetic LW/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/l;


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/e0;->d:LE3/a;

    iput-object p2, p0, LW/e0;->e:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x2d4acc1b

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, p3, :cond_0

    iget-object p1, p0, LW/e0;->d:LE3/a;

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    invoke-interface {p2, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lb0/M1;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    new-instance v0, Lu/c;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/b;

    iget-wide v1, v1, Ly0/b;->a:J

    new-instance v3, Ly0/b;

    invoke-direct {v3, v1, v2}, Ly0/b;-><init>(J)V

    sget-object v1, LW/h0;->b:Lu/l0;

    sget-wide v4, LW/h0;->c:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v4, v5}, Ly0/b;-><init>(J)V

    const/16 v4, 0x8

    invoke-direct {v0, v3, v1, v2, v4}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lu/c;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {p2, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, p3, :cond_3

    :cond_2
    new-instance v3, LW/g0;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, LW/g0;-><init>(Lb0/M1;Lu/c;Lu3/e;)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LE3/p;

    invoke-static {v3, p2, v1}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object p1, v0, Lu/c;->c:Lu/m;

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, p3, :cond_5

    :cond_4
    new-instance v1, LE/f;

    const/4 p3, 0x1

    invoke-direct {v1, p3, p1}, LE/f;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LE3/a;

    iget-object p0, p0, LW/e0;->e:LE3/l;

    invoke-interface {p0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h;

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0
.end method
