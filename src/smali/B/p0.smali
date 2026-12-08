.class public abstract LB/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB/r0;

    sget-object v1, LB/j;->a:LB/s;

    sget-object v2, Lt0/b;->r:Lt0/h;

    invoke-direct {v0, v1, v2}, LB/r0;-><init>(LB/g;Lt0/h;)V

    sput-object v0, LB/p0;->a:LB/r0;

    return-void
.end method

.method public static final a(LB/g;Lt0/h;Ld0/k;I)LB/r0;
    .locals 5

    sget-object v0, LB/j;->a:LB/s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lt0/b;->r:Lt0/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ld0/G;

    const p0, -0x40015a57

    invoke-virtual {p2, p0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v1}, Ld0/G;->q(Z)V

    sget-object p0, LB/p0;->a:LB/r0;

    return-object p0

    :cond_0
    check-cast p2, Ld0/G;

    const v0, -0x400093a0

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, LB/r0;

    invoke-direct {v0, p0, p1}, LB/r0;-><init>(LB/g;Lt0/h;)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LB/r0;

    invoke-virtual {p2, v1}, Ld0/G;->q(Z)V

    return-object v0
.end method
