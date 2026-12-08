.class public final Lrikka/shizuku/l5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/l5;->l:I

    iput-wide p2, p0, Lrikka/shizuku/l5;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/l5;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/b20;

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/J10;->c:Lrikka/shizuku/o20;

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/I10;

    .line 11
    .line 12
    sget-object v2, Lrikka/shizuku/az;->k:Lrikka/shizuku/az;

    .line 13
    .line 14
    iget-wide v3, p0, Lrikka/shizuku/l5;->m:J

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/I10;-><init>(Lrikka/shizuku/az;JIZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lrikka/shizuku/if;

    .line 28
    .line 29
    iget-object v0, p1, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 30
    .line 31
    invoke-interface {v0}, Lrikka/shizuku/Ue;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    shr-long/2addr v0, v2

    .line 38
    long-to-int v0, v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-static {p1, v0}, Lrikka/shizuku/XJ;->z(Lrikka/shizuku/if;F)Lrikka/shizuku/D5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lrikka/shizuku/ud;

    .line 51
    .line 52
    iget-wide v3, p0, Lrikka/shizuku/l5;->m:J

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-direct {v2, v5, v3, v4}, Lrikka/shizuku/ud;-><init>(IJ)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lrikka/shizuku/k5;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1, v2}, Lrikka/shizuku/k5;-><init>(FLrikka/shizuku/D5;Lrikka/shizuku/ud;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lrikka/shizuku/if;->a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
