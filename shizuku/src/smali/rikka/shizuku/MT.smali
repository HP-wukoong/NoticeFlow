.class public final Lrikka/shizuku/MT;
.super Lrikka/shizuku/W;
.source "SourceFile"


# instance fields
.field public final k:Lrikka/shizuku/DT;


# direct methods
.method public constructor <init>(Lrikka/shizuku/DT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/MT;->k:Lrikka/shizuku/DT;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MT;->k:Lrikka/shizuku/DT;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lrikka/shizuku/DT;->l:I

    .line 7
    .line 8
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MT;->k:Lrikka/shizuku/DT;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/i0;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/LT;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/MT;->k:Lrikka/shizuku/DT;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    new-array v3, v2, [Lrikka/shizuku/ed0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_0

    .line 11
    .line 12
    new-instance v5, Lrikka/shizuku/fd0;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-direct {v5, v6}, Lrikka/shizuku/fd0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    aput-object v5, v3, v4

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/DT;->k:Lrikka/shizuku/dd0;

    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Lrikka/shizuku/ET;-><init>(Lrikka/shizuku/dd0;[Lrikka/shizuku/ed0;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
