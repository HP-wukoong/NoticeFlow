.class public final Lrikka/shizuku/yG;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/zG;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/zG;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/yG;->l:Lrikka/shizuku/zG;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/yG;->m:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lrikka/shizuku/yG;->l:Lrikka/shizuku/zG;

    .line 27
    .line 28
    iget-object v0, p2, Lrikka/shizuku/zG;->b:Lrikka/shizuku/xG;

    .line 29
    .line 30
    iget-object v0, v0, Lrikka/shizuku/xG;->a:Lrikka/shizuku/z;

    .line 31
    .line 32
    iget v1, p0, Lrikka/shizuku/yG;->m:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lrikka/shizuku/z;->d(I)Lrikka/shizuku/tD;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v3, v0, Lrikka/shizuku/tD;->a:I

    .line 39
    .line 40
    sub-int/2addr v1, v3

    .line 41
    iget-object v0, v0, Lrikka/shizuku/tD;->c:Lrikka/shizuku/Ua;

    .line 42
    .line 43
    iget-object v0, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lrikka/shizuku/Yi;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object p2, p2, Lrikka/shizuku/zG;->c:Lrikka/shizuku/IF;

    .line 56
    .line 57
    invoke-virtual {v0, p2, v1, p1, v2}, Lrikka/shizuku/Yi;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 65
    .line 66
    return-object p1
.end method
