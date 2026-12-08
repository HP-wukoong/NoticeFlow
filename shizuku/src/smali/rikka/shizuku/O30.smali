.class public final Lrikka/shizuku/O30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/A30;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/O30;->a:I

    iput-object p2, p0, Lrikka/shizuku/O30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/O30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/TR;

    .line 7
    .line 8
    iget-object p2, p0, Lrikka/shizuku/O30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lrikka/shizuku/U5;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lrikka/shizuku/TR;-><init>(Lrikka/shizuku/U5;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/O30;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/P30;

    .line 19
    .line 20
    iget-object v1, v0, Lrikka/shizuku/P30;->a:Lrikka/shizuku/Qx;

    .line 21
    .line 22
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrikka/shizuku/A30;

    .line 27
    .line 28
    iget-object v2, v0, Lrikka/shizuku/P30;->b:Lrikka/shizuku/A30;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iput-object v1, v0, Lrikka/shizuku/P30;->b:Lrikka/shizuku/A30;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, v0, Lrikka/shizuku/P30;->c:Lrikka/shizuku/iG;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Lrikka/shizuku/P30;->c:Lrikka/shizuku/iG;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-wide v2, v0, Lrikka/shizuku/P30;->d:J

    .line 46
    .line 47
    invoke-static {v2, v3, p1, p2}, Lrikka/shizuku/i50;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lrikka/shizuku/P30;->e:Lrikka/shizuku/XE;

    .line 54
    .line 55
    if-ne v2, p3, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lrikka/shizuku/P30;->f:Ljava/lang/Float;

    .line 58
    .line 59
    invoke-interface {p4}, Lrikka/shizuku/Jp;->c()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpl-float v2, v2, v3

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-wide p1, v0, Lrikka/shizuku/P30;->d:J

    .line 75
    .line 76
    iput-object p3, v0, Lrikka/shizuku/P30;->e:Lrikka/shizuku/XE;

    .line 77
    .line 78
    invoke-interface {p4}, Lrikka/shizuku/Jp;->c()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lrikka/shizuku/P30;->f:Ljava/lang/Float;

    .line 87
    .line 88
    invoke-interface {v1, p1, p2, p3, p4}, Lrikka/shizuku/A30;->a(JLrikka/shizuku/XE;Lrikka/shizuku/Jp;)Lrikka/shizuku/iG;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lrikka/shizuku/P30;->c:Lrikka/shizuku/iG;

    .line 93
    .line 94
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/P30;->c:Lrikka/shizuku/iG;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
