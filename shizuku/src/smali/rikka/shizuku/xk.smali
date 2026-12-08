.class public abstract Lrikka/shizuku/xk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/HN;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Sh;->e:Lrikka/shizuku/CY;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/Oh;->c:I

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x6

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    new-instance v2, Lrikka/shizuku/uk;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v0, v0, v3}, Lrikka/shizuku/wk;-><init>(Lrikka/shizuku/Oh;Lrikka/shizuku/Oh;I)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/Sh;->x:Lrikka/shizuku/MQ;

    .line 15
    .line 16
    iget v4, v3, Lrikka/shizuku/Oh;->c:I

    .line 17
    .line 18
    shl-int/lit8 v4, v4, 0x6

    .line 19
    .line 20
    iget v5, v0, Lrikka/shizuku/Oh;->c:I

    .line 21
    .line 22
    or-int/2addr v4, v5

    .line 23
    new-instance v6, Lrikka/shizuku/wk;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v6, v0, v3, v7}, Lrikka/shizuku/wk;-><init>(Lrikka/shizuku/Oh;Lrikka/shizuku/Oh;I)V

    .line 27
    .line 28
    .line 29
    shl-int/lit8 v5, v5, 0x6

    .line 30
    .line 31
    iget v8, v3, Lrikka/shizuku/Oh;->c:I

    .line 32
    .line 33
    or-int/2addr v5, v8

    .line 34
    new-instance v8, Lrikka/shizuku/wk;

    .line 35
    .line 36
    invoke-direct {v8, v3, v0, v7}, Lrikka/shizuku/wk;-><init>(Lrikka/shizuku/Oh;Lrikka/shizuku/Oh;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 40
    .line 41
    new-instance v0, Lrikka/shizuku/HN;

    .line 42
    .line 43
    invoke-direct {v0}, Lrikka/shizuku/HN;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v6}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v8}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lrikka/shizuku/xk;->a:Lrikka/shizuku/HN;

    .line 56
    .line 57
    return-void
.end method
