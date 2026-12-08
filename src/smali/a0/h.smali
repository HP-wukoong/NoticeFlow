.class public final La0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/e;

.field public final synthetic k:Ln0/f;


# direct methods
.method public synthetic constructor <init>(LE3/e;Ln0/f;I)V
    .locals 0

    iput p3, p0, La0/h;->i:I

    iput-object p1, p0, La0/h;->j:LE3/e;

    iput-object p2, p0, La0/h;->k:Ln0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La0/h;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-object v2, p0, La0/h;->k:Ln0/f;

    iget-object p0, p0, La0/h;->j:LE3/e;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    move-object v3, p1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, La0/j;->a:F

    new-instance p2, La0/h;

    invoke-direct {p2, p0, v2, v5}, La0/h;-><init>(LE3/e;Ln0/f;I)V

    const p0, -0x1b6383e2

    invoke-static {p0, p2, p1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, La0/j;->b(Ln0/f;Ld0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr p2, v4

    move-object v4, p1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, p2, v3}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p0, :cond_3

    const p0, -0x41afc885

    invoke-virtual {v4, p0}, Ld0/G;->X(I)V

    :goto_3
    invoke-virtual {v4, v5}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_3
    const p2, 0x2f6df146

    invoke-virtual {v4, p2}, Ld0/G;->X(I)V

    invoke-interface {p0, p1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, p1, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
