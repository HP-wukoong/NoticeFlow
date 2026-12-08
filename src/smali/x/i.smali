.class public final synthetic Lx/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Lx/d;


# direct methods
.method public synthetic constructor <init>(LE3/l;Lx/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/i;->d:LE3/l;

    iput-object p2, p0, Lx/i;->e:Lx/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC/y;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {p2, p1, p3}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, p3, :cond_1

    new-instance p1, Lx/g;

    invoke-direct {p1}, Lx/g;-><init>()V

    invoke-interface {p2, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lx/g;

    iget-object p3, p1, Lx/g;->a:Lq0/p;

    invoke-virtual {p3}, Lq0/p;->clear()V

    iget-object p3, p0, Lx/i;->d:LE3/l;

    invoke-interface {p3, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lx/i;->e:Lx/d;

    invoke-virtual {p1, p0, p2, v1}, Lx/g;->a(Lx/d;Lb0/n;I)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
