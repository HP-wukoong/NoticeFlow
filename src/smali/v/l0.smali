.class public abstract Lv/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/O;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv/O;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/c;)V

    sput-object v1, Lv/l0;->a:Ld0/t;

    return-void
.end method

.method public static final a(Ld0/k;)Lv/j0;
    .locals 4

    check-cast p0, Ld0/G;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Ld0/G;->X(I)V

    sget-object v0, Lv/l0;->a:Ld0/t;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/k0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ld0/G;->q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-interface {v0}, Lv/k0;->a()Lv/j0;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lv/j0;

    invoke-virtual {p0, v1}, Ld0/G;->q(Z)V

    return-object v3
.end method
