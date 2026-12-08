.class public final synthetic Lrikka/shizuku/iI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/iI;->k:I

    iput-wide p2, p0, Lrikka/shizuku/iI;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/iI;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/pF;

    .line 7
    .line 8
    iget-object v0, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 17
    .line 18
    invoke-interface {v1}, Lrikka/shizuku/Rr;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4, v1, v2}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lrikka/shizuku/ud;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    iget-wide v5, p0, Lrikka/shizuku/iI;->l:J

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v6}, Lrikka/shizuku/ud;-><init>(IJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lrikka/shizuku/N5;->g(Lrikka/shizuku/Fh;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/Gf;->d(Lrikka/shizuku/KW;Lrikka/shizuku/N5;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lrikka/shizuku/Gf;->a()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    move-object v0, p1

    .line 56
    check-cast v0, Lrikka/shizuku/Rr;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    iget-wide v1, p0, Lrikka/shizuku/iI;->l:J

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    const/16 v9, 0x7e

    .line 67
    .line 68
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    move-object v0, p1

    .line 75
    check-cast v0, Lrikka/shizuku/Rr;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    iget-wide v1, p0, Lrikka/shizuku/iI;->l:J

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    const/16 v9, 0x7e

    .line 86
    .line 87
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
