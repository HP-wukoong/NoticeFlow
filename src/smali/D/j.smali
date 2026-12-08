.class public final synthetic LD/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:LE/F;


# direct methods
.method public synthetic constructor <init>(LE/F;II)V
    .locals 0

    iput p3, p0, LD/j;->i:I

    iput-object p1, p0, LD/j;->k:LE/F;

    iput p2, p0, LD/j;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/j;->k:LE/F;

    check-cast v0, LF/u;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr p2, v4

    move-object v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, LF/u;->b:LE/q;

    invoke-virtual {p2}, LE/q;->i()LE/d0;

    move-result-object p2

    iget p0, p0, LD/j;->j:I

    invoke-virtual {p2, p0}, LE/d0;->c(I)LE/m;

    move-result-object p2

    iget v0, p2, LE/m;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, LE/m;->c:LE/w;

    check-cast p2, LF/o;

    iget-object p2, p2, LF/o;->b:LE3/g;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LF/z;->a:LF/z;

    invoke-interface {p2, v1, p0, p1, v0}, LE3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LD/j;->k:LE/F;

    check-cast v0, LD/l;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr p2, v4

    move-object v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v0, LD/l;->b:LD/i;

    iget-object p2, p2, LD/i;->b:LE/d0;

    iget p0, p0, LD/j;->j:I

    invoke-virtual {p2, p0}, LE/d0;->c(I)LE/m;

    move-result-object p2

    iget v1, p2, LE/m;->a:I

    sub-int/2addr p0, v1

    iget-object p2, p2, LE/m;->c:LE/w;

    check-cast p2, LD/h;

    iget-object p2, p2, LD/h;->c:Ln0/f;

    iget-object v0, v0, LD/l;->c:LD/d;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p0, p1, v1}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
