.class public final Lrikka/shizuku/Td;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/Td;->l:I

    iput-object p1, p0, Lrikka/shizuku/Td;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lrikka/shizuku/Td;->m:J

    iput-wide p4, p0, Lrikka/shizuku/Td;->n:J

    iput-object p6, p0, Lrikka/shizuku/Td;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/Td;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/YT;

    .line 7
    .line 8
    iget-wide v0, p0, Lrikka/shizuku/Td;->m:J

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    shr-long v3, v0, v2

    .line 13
    .line 14
    long-to-int v3, v3

    .line 15
    iget-wide v4, p0, Lrikka/shizuku/Td;->n:J

    .line 16
    .line 17
    shr-long v6, v4, v2

    .line 18
    .line 19
    long-to-int v6, v6

    .line 20
    add-int/2addr v3, v6

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v6

    .line 27
    long-to-int v0, v0

    .line 28
    and-long/2addr v4, v6

    .line 29
    long-to-int v1, v4

    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lrikka/shizuku/Td;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lrikka/shizuku/b7;

    .line 34
    .line 35
    iget-object v4, p0, Lrikka/shizuku/Td;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lrikka/shizuku/ZT;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    int-to-long v8, v3

    .line 43
    shl-long v2, v8, v2

    .line 44
    .line 45
    int-to-long v8, v0

    .line 46
    and-long v5, v8, v6

    .line 47
    .line 48
    or-long/2addr v2, v5

    .line 49
    invoke-static {p1, v4}, Lrikka/shizuku/YT;->a(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;)V

    .line 50
    .line 51
    .line 52
    iget-wide v5, v4, Lrikka/shizuku/ZT;->o:J

    .line 53
    .line 54
    invoke-static {v2, v3, v5, v6}, Lrikka/shizuku/UC;->c(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v4, v2, v3, p1, v1}, Lrikka/shizuku/ZT;->o0(JFLrikka/shizuku/Sx;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    move-object v0, p1

    .line 66
    check-cast v0, Lrikka/shizuku/pF;

    .line 67
    .line 68
    invoke-virtual {v0}, Lrikka/shizuku/pF;->a()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lrikka/shizuku/Td;->p:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, p1

    .line 74
    check-cast v7, Lrikka/shizuku/Sr;

    .line 75
    .line 76
    const/16 v9, 0x68

    .line 77
    .line 78
    iget-object p1, p0, Lrikka/shizuku/Td;->o:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Lrikka/shizuku/b60;

    .line 82
    .line 83
    iget-wide v2, p0, Lrikka/shizuku/Td;->m:J

    .line 84
    .line 85
    iget-wide v4, p0, Lrikka/shizuku/Td;->n:J

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->T(Lrikka/shizuku/Rr;Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;II)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
