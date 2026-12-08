.class public final Ls/J;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls/T;

.field public final synthetic l:Ls/U;


# direct methods
.method public synthetic constructor <init>(Ls/T;Ls/U;I)V
    .locals 0

    iput p3, p0, Ls/J;->j:I

    iput-object p1, p0, Ls/J;->k:Ls/T;

    iput-object p2, p0, Ls/J;->l:Ls/U;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls/J;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls/G;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ls/J;->l:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    goto :goto_0

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt/g0;

    sget-object v0, Ls/G;->i:Ls/G;

    sget-object v1, Ls/G;->j:Ls/G;

    invoke-interface {p1, v0, v1}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ls/N;->b:Lt/U;

    goto :goto_1

    :cond_2
    sget-object v0, Ls/G;->k:Ls/G;

    invoke-interface {p1, v1, v0}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ls/J;->l:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    sget-object p0, Ls/N;->b:Lt/U;

    goto :goto_1

    :cond_3
    sget-object p0, Ls/N;->b:Lt/U;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ls/G;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    iget-object p0, p0, Ls/J;->l:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->a:Ls/V;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    iget-object p0, p0, Ls/J;->k:Ls/T;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->a:Ls/V;

    if-eqz p0, :cond_4

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lt/g0;

    sget-object v0, Ls/G;->i:Ls/G;

    sget-object v1, Ls/G;->j:Ls/G;

    invoke-interface {p1, v0, v1}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Ls/J;->k:Ls/T;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->a:Ls/V;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ls/V;->a:Lt/y;

    if-nez p0, :cond_b

    :cond_7
    sget-object p0, Ls/N;->b:Lt/U;

    goto :goto_3

    :cond_8
    sget-object v0, Ls/G;->k:Ls/G;

    invoke-interface {p1, v1, v0}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Ls/J;->l:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->a:Ls/V;

    if-eqz p0, :cond_9

    iget-object p0, p0, Ls/V;->a:Lt/y;

    if-nez p0, :cond_b

    :cond_9
    sget-object p0, Ls/N;->b:Lt/U;

    goto :goto_3

    :cond_a
    sget-object p0, Ls/N;->b:Lt/U;

    :cond_b
    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
