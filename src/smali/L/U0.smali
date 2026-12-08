.class public final synthetic LL/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL/U0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, LL/U0;->d:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR2/g;

    const-string p0, "$this$drawBackdrop"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LT2/a;->a(LR2/g;)V

    const/high16 p0, 0x41000000    # 8.0f

    invoke-interface {p1, p0}, Lo1/c;->a0(F)F

    move-result p0

    invoke-static {p1, p0}, LJ0/i;->b(LR2/g;F)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-interface {p1, p0}, Lo1/c;->a0(F)F

    move-result v0

    invoke-interface {p1, p0}, Lo1/c;->a0(F)F

    move-result p0

    const/16 v1, 0xc

    invoke-static {p1, v0, p0, v1}, LT2/b;->a(LR2/g;FFI)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_0

    const/16 p1, 0x74

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LW/s0;

    iget-object p0, p1, LW/k;->g:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    iget-wide v1, p1, LW/k;->f:J

    sget v3, Lc1/J0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, -0x1

    if-gtz v1, :cond_2

    :goto_0
    move p0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, LL/F0;->d()Landroidx/emoji2/text/d;

    move-result-object v5

    if-nez v5, :cond_4

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v5, p0, v6}, Landroidx/emoji2/text/d;->b(Ljava/lang/CharSequence;I)I

    move-result v5

    if-gez v5, :cond_6

    if-gtz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_1

    :cond_6
    move p0, v5

    :goto_1
    if-ne p0, v2, :cond_7

    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, Lh1/h;

    iget-wide v5, p1, LW/k;->f:J

    and-long v2, v5, v3

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v0}, Lh1/h;-><init>(II)V

    move-object p0, v1

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
