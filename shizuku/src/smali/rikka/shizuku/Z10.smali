.class public abstract Lrikka/shizuku/Z10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/KY;->r:Lrikka/shizuku/KY;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/nk;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/nk;-><init>(Lrikka/shizuku/Qx;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrikka/shizuku/Z10;->a:Lrikka/shizuku/nk;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/X10;J)Z
    .locals 0

    .line 1
    check-cast p0, Lrikka/shizuku/Y10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Y10;->a()Lrikka/shizuku/NN;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/NN;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
