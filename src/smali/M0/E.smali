.class public final LM0/E;
.super LM0/h;
.source "SourceFile"


# virtual methods
.method public final o1(LM0/t;)V
    .locals 1

    sget-object v0, LT0/m0;->v:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM0/u;

    if-eqz p0, :cond_0

    check-cast p0, LT0/t;

    iput-object p1, p0, LT0/t;->a:LM0/t;

    :cond_0
    return-void
.end method

.method public final q1(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic v()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method
