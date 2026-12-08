.class public final Lx/D0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public final synthetic j:Lx/E0;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lx/E0;FFLv3/c;)V
    .locals 0

    iput-object p1, p0, Lx/D0;->j:Lx/E0;

    iput p2, p0, Lx/D0;->k:F

    iput p3, p0, Lx/D0;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    new-instance p1, Lx/D0;

    iget v0, p0, Lx/D0;->k:F

    iget v1, p0, Lx/D0;->l:F

    iget-object p0, p0, Lx/D0;->j:Lx/E0;

    invoke-direct {p1, p0, v0, v1, p2}, Lx/D0;-><init>(Lx/E0;FFLv3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/D0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/D0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/D0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/D0;->j:Lx/E0;

    iget-object p1, p1, Lx/E0;->V:Lx/L0;

    iget v1, p0, Lx/D0;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    iget v1, p0, Lx/D0;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    iput v2, p0, Lx/D0;->i:I

    invoke-static {p1, v3, v4, p0}, Lx/y0;->a(Lx/L0;JLx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
