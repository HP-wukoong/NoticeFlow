.class public final Ls/P;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls/S;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ls/S;JI)V
    .locals 0

    iput p4, p0, Ls/P;->j:I

    iput-object p1, p0, Ls/P;->k:Ls/S;

    iput-wide p2, p0, Ls/P;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls/P;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls/G;

    iget-object v0, p0, Ls/P;->k:Ls/S;

    iget-object v1, v0, Ls/S;->B:Ls/T;

    iget-object v1, v1, Ls/T;->a:Ls/c0;

    iget-object v1, v1, Ls/c0;->b:Ls/a0;

    iget-wide v2, p0, Ls/P;->l:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v1, Ls/a0;->a:Lkotlin/jvm/internal/n;

    new-instance v1, Lp1/l;

    invoke-direct {v1, v2, v3}, Lp1/l;-><init>(J)V

    invoke-interface {p0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/j;

    iget-wide v6, p0, Lp1/j;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object p0, v0, Ls/S;->C:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->b:Ls/a0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ls/a0;->a:Lkotlin/jvm/internal/n;

    new-instance v0, Lp1/l;

    invoke-direct {v0, v2, v3}, Lp1/l;-><init>(J)V

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/j;

    iget-wide v0, p0, Lp1/j;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p0, Lp1/j;

    invoke-direct {p0, v4, v5}, Lp1/j;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Ls/G;

    iget-object v0, p0, Ls/P;->k:Ls/S;

    iget-object v1, v0, Ls/S;->G:Lt0/d;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ls/S;->p1()Lt0/d;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Ls/S;->G:Lt0/d;

    invoke-virtual {v0}, Ls/S;->p1()Lt0/d;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p1, v0, Ls/S;->C:Ls/U;

    iget-object p1, p1, Ls/U;->a:Ls/c0;

    iget-object p1, p1, Ls/c0;->c:Ls/E;

    if-eqz p1, :cond_9

    iget-object p1, p1, Ls/E;->b:LE3/c;

    new-instance v1, Lp1/l;

    iget-wide v3, p0, Ls/P;->l:J

    invoke-direct {v1, v3, v4}, Lp1/l;-><init>(J)V

    invoke-interface {p1, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    iget-wide v5, p0, Lp1/l;->a:J

    invoke-virtual {v0}, Ls/S;->p1()Lt0/d;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v7, Lp1/m;->i:Lp1/m;

    invoke-interface/range {v2 .. v7}, Lt0/d;->a(JJLp1/m;)J

    move-result-wide p0

    iget-object v2, v0, Ls/S;->G:Lt0/d;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Lt0/d;->a(JJLp1/m;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lp1/j;->b(JJ)J

    move-result-wide p0

    goto :goto_4

    :cond_8
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    :goto_3
    const-wide/16 p0, 0x0

    :goto_4
    new-instance v0, Lp1/j;

    invoke-direct {v0, p0, p1}, Lp1/j;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Ls/G;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Ls/P;->k:Ls/S;

    iget-wide v1, p0, Ls/P;->l:J

    if-eqz p1, :cond_b

    const/4 p0, 0x1

    if-eq p1, p0, :cond_c

    const/4 p0, 0x2

    if-ne p1, p0, :cond_a

    iget-object p0, v0, Ls/S;->C:Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ls/E;->b:LE3/c;

    if-eqz p0, :cond_c

    new-instance p1, Lp1/l;

    invoke-direct {p1, v1, v2}, Lp1/l;-><init>(J)V

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    iget-wide v1, p0, Lp1/l;->a:J

    goto :goto_5

    :cond_a
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    iget-object p0, v0, Ls/S;->B:Ls/T;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ls/E;->b:LE3/c;

    if-eqz p0, :cond_c

    new-instance p1, Lp1/l;

    invoke-direct {p1, v1, v2}, Lp1/l;-><init>(J)V

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    iget-wide v1, p0, Lp1/l;->a:J

    :cond_c
    :goto_5
    new-instance p0, Lp1/l;

    invoke-direct {p0, v1, v2}, Lp1/l;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
