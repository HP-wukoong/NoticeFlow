.class public final Lrikka/shizuku/HC;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lrikka/shizuku/ZT;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ILrikka/shizuku/ZT;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/HC;->l:I

    .line 1
    iput p1, p0, Lrikka/shizuku/HC;->m:I

    iput-object p2, p0, Lrikka/shizuku/HC;->n:Lrikka/shizuku/ZT;

    iput p3, p0, Lrikka/shizuku/HC;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/ZT;III)V
    .locals 0

    .line 2
    iput p4, p0, Lrikka/shizuku/HC;->l:I

    iput-object p1, p0, Lrikka/shizuku/HC;->n:Lrikka/shizuku/ZT;

    iput p2, p0, Lrikka/shizuku/HC;->m:I

    iput p3, p0, Lrikka/shizuku/HC;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/HC;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/YT;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/HC;->n:Lrikka/shizuku/ZT;

    .line 9
    .line 10
    iget v1, p0, Lrikka/shizuku/HC;->m:I

    .line 11
    .line 12
    iget v2, p0, Lrikka/shizuku/HC;->o:I

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lrikka/shizuku/YT;

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/HC;->n:Lrikka/shizuku/ZT;

    .line 23
    .line 24
    iget v1, v0, Lrikka/shizuku/ZT;->k:I

    .line 25
    .line 26
    iget v2, p0, Lrikka/shizuku/HC;->m:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    int-to-float v1, v2

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-static {v1}, Lrikka/shizuku/zL;->R(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v3, v0, Lrikka/shizuku/ZT;->l:I

    .line 38
    .line 39
    iget v4, p0, Lrikka/shizuku/HC;->o:I

    .line 40
    .line 41
    sub-int/2addr v4, v3

    .line 42
    int-to-float v3, v4

    .line 43
    div-float/2addr v3, v2

    .line 44
    invoke-static {v3}, Lrikka/shizuku/zL;->R(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p1, v0, v1, v2}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lrikka/shizuku/YT;

    .line 55
    .line 56
    iget-object v0, p0, Lrikka/shizuku/HC;->n:Lrikka/shizuku/ZT;

    .line 57
    .line 58
    iget v1, p0, Lrikka/shizuku/HC;->m:I

    .line 59
    .line 60
    iget v2, p0, Lrikka/shizuku/HC;->o:I

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
