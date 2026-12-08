.class public final synthetic Lw/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw/F;->d:I

    iput-object p2, p0, Lw/F;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw/F;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw/F;->d:I

    iget-object v1, p0, Lw/F;->f:Ljava/lang/Object;

    iget-object p0, p0, Lw/F;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly/C;

    check-cast v1, Ly/H;

    check-cast p1, Ly/o$b;

    iget-wide v2, p1, Ly/o$b;->a:J

    iget-boolean p1, v1, Ly/H;->R:Z

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p1, v2, v3}, Ly0/b;->f(FJ)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object p1, v1, Ly/H;->N:Ly/h0;

    sget-object v0, Ly/F;->a:Ly/F$a;

    sget-object v0, Ly/h0;->d:Ly/h0;

    if-ne p1, v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2
    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_1
    const/16 p1, 0x20

    shr-long v0, v2, p1

    goto :goto_2

    :goto_3
    invoke-interface {p0, p1}, Ly/C;->a(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LL0/x;

    check-cast v1, Lkotlin/jvm/internal/v;

    check-cast p1, Lw/X;

    invoke-interface {p1, p0}, Lw/X;->c1(LL0/x;)Z

    move-result p0

    iget-boolean p1, v1, Lkotlin/jvm/internal/v;->d:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_5

    :cond_3
    :goto_4
    move p0, v0

    :goto_5
    iput-boolean p0, v1, Lkotlin/jvm/internal/v;->d:Z

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
