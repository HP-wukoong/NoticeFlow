.class public final Ls/Q;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls/S;


# direct methods
.method public synthetic constructor <init>(Ls/S;I)V
    .locals 0

    iput p2, p0, Ls/Q;->j:I

    iput-object p1, p0, Ls/Q;->k:Ls/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls/Q;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt/g0;

    sget-object v0, Ls/G;->i:Ls/G;

    sget-object v1, Ls/G;->j:Ls/G;

    invoke-interface {p1, v0, v1}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    iget-object p0, p0, Ls/Q;->k:Ls/S;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls/S;->B:Ls/T;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->b:Ls/a0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls/a0;->b:Lt/o0;

    goto :goto_0

    :cond_0
    sget-object p0, Ls/N;->c:Lt/U;

    goto :goto_0

    :cond_1
    sget-object v0, Ls/G;->k:Ls/G;

    invoke-interface {p1, v1, v0}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ls/S;->C:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->b:Ls/a0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls/a0;->b:Lt/o0;

    goto :goto_0

    :cond_2
    sget-object p0, Ls/N;->c:Lt/U;

    goto :goto_0

    :cond_3
    sget-object p0, Ls/N;->c:Lt/U;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lt/g0;

    sget-object v0, Ls/G;->i:Ls/G;

    sget-object v1, Ls/G;->j:Ls/G;

    invoke-interface {p1, v0, v1}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Ls/Q;->k:Ls/S;

    if-eqz v0, :cond_4

    iget-object p0, p0, Ls/S;->B:Ls/T;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_6

    iget-object v2, p0, Ls/E;->c:Lt/U;

    goto :goto_1

    :cond_4
    sget-object v0, Ls/G;->k:Ls/G;

    invoke-interface {p1, v1, v0}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Ls/S;->C:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_6

    iget-object v2, p0, Ls/E;->c:Lt/U;

    goto :goto_1

    :cond_5
    sget-object v2, Ls/N;->d:Lt/U;

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    sget-object v2, Ls/N;->d:Lt/U;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
