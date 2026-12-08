.class public final LL/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/o1;

.field public b:LL/t0;

.field public c:Lx0/n;


# direct methods
.method public constructor <init>(LS0/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/s0;->a:LS0/o1;

    return-void
.end method


# virtual methods
.method public final a()LL/t0;
    .locals 0

    iget-object p0, p0, LL/s0;->b:LL/t0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)Z
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, LL/s0;->a()LL/t0;

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, LL/s0;->a()LL/t0;

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, LL/s0;->a()LL/t0;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LL/s0;->a()LL/t0;

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    if-ne p1, v5, :cond_4

    invoke-virtual {p0}, LL/s0;->a()LL/t0;

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    if-ne p1, v5, :cond_5

    invoke-virtual {p0}, LL/s0;->a()LL/t0;

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_6

    goto :goto_0

    :cond_6
    if-nez p1, :cond_c

    :goto_0
    const/4 v5, 0x0

    const-string v6, "focusManager"

    if-ne p1, v1, :cond_8

    iget-object p0, p0, LL/s0;->c:Lx0/n;

    if-eqz p0, :cond_7

    invoke-interface {p0, v3}, Lx0/n;->j(I)Z

    return v3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    if-ne p1, v0, :cond_a

    iget-object p0, p0, LL/s0;->c:Lx0/n;

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Lx0/n;->j(I)Z

    return v3

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v5

    :cond_a
    if-ne p1, v4, :cond_b

    iget-object p0, p0, LL/s0;->a:LS0/o1;

    if-eqz p0, :cond_b

    invoke-interface {p0}, LS0/o1;->b()V

    return v3

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
