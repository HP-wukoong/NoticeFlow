.class public final Lrikka/shizuku/OV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Lrikka/shizuku/Zx;


# direct methods
.method public constructor <init>(JLrikka/shizuku/Ux;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/OV;->l:I

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/OV;->m:J

    iput-object p3, p0, Lrikka/shizuku/OV;->o:Lrikka/shizuku/Zx;

    iput p4, p0, Lrikka/shizuku/OV;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Qx;JI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/OV;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/OV;->o:Lrikka/shizuku/Zx;

    iput-wide p2, p0, Lrikka/shizuku/OV;->m:J

    iput p4, p0, Lrikka/shizuku/OV;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/OV;->l:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lrikka/shizuku/OV;->n:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-wide v0, p0, Lrikka/shizuku/OV;->m:J

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/OV;->o:Lrikka/shizuku/Zx;

    .line 24
    .line 25
    check-cast v2, Lrikka/shizuku/Ux;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1, p2}, Lrikka/shizuku/X90;->c(JLrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Lrikka/shizuku/OV;->n:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lrikka/shizuku/OV;->o:Lrikka/shizuku/Zx;

    .line 42
    .line 43
    check-cast v0, Lrikka/shizuku/Qx;

    .line 44
    .line 45
    iget-wide v1, p0, Lrikka/shizuku/OV;->m:J

    .line 46
    .line 47
    invoke-static {v0, v1, v2, p1, p2}, Lrikka/shizuku/RV;->b(Lrikka/shizuku/Qx;JLrikka/shizuku/ak;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
