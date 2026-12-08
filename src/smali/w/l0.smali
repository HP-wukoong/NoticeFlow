.class public final synthetic Lw/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lw/k0;

.field public final synthetic e:LA/k;


# direct methods
.method public synthetic constructor <init>(Lw/k0;LA/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/l0;->d:Lw/k0;

    iput-object p2, p0, Lw/l0;->e:LA/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x15193045

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    iget-object p0, p0, Lw/l0;->d:Lw/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, p0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    sget-object p0, Lw/z0;->a:Lw/z0;

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    sget-object p1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p3, p1, :cond_1

    :cond_0
    new-instance p3, Lw/n0;

    invoke-direct {p3, p0}, Lw/n0;-><init>(Lw/z0;)V

    invoke-interface {p2, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lw/n0;

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p3
.end method
