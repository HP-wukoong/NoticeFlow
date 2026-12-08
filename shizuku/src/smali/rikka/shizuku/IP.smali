.class public final Lrikka/shizuku/IP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lrikka/shizuku/IP;->k:Z

    .line 5
    .line 6
    iput p1, p0, Lrikka/shizuku/IP;->l:I

    .line 7
    .line 8
    iput p2, p0, Lrikka/shizuku/IP;->m:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lrikka/shizuku/IP;->k:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const p2, 0x7f0800aa

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget p2, p0, Lrikka/shizuku/IP;->l:I

    .line 35
    .line 36
    :goto_1
    const/4 v0, 0x0

    .line 37
    invoke-static {p2, v5, v0}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/high16 p1, 0x1040000

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget p1, p0, Lrikka/shizuku/IP;->m:I

    .line 47
    .line 48
    :goto_2
    invoke-static {p1, v5}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xc

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 59
    .line 60
    .line 61
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 62
    .line 63
    return-object p1
.end method
