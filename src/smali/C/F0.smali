.class public final LC/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC/H0;

    sget-object v1, LC/e;->a:LC/e$k;

    sget-object v2, Ls0/b$a;->j:Ls0/d$b;

    invoke-direct {v0, v1, v2}, LC/H0;-><init>(LC/e$e;Ls0/b$c;)V

    sput-object v0, LC/F0;->a:LC/H0;

    return-void
.end method

.method public static final a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;
    .locals 5

    sget-object v0, LC/e;->a:LC/e$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ls0/b$a;->j:Ls0/d$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x40015a57

    invoke-interface {p2, p0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    sget-object p0, LC/F0;->a:LC/H0;

    return-object p0

    :cond_0
    const v0, -0x400093a0

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    or-int p3, v0, v1

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, LC/H0;

    invoke-direct {v0, p0, p1}, LC/H0;-><init>(LC/e$e;Ls0/b$c;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LC/H0;

    invoke-interface {p2}, Lb0/n;->G()V

    return-object v0
.end method
