.class public final Lrikka/shizuku/vW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/c70;
.implements Lrikka/shizuku/yv;
.implements Lrikka/shizuku/ey;


# instance fields
.field public final synthetic k:Lrikka/shizuku/e70;


# direct methods
.method public constructor <init>(Lrikka/shizuku/e70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/vW;->k:Lrikka/shizuku/e70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lrikka/shizuku/Am;II)Lrikka/shizuku/yv;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, -0x2

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    :goto_0
    if-ne p3, v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 v0, -0x3

    .line 16
    if-ne p2, v0, :cond_3

    .line 17
    .line 18
    :cond_2
    const/4 v0, 0x1

    .line 19
    if-ne p3, v0, :cond_3

    .line 20
    .line 21
    :goto_1
    return-object p0

    .line 22
    :cond_3
    new-instance v0, Lrikka/shizuku/ig;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lrikka/shizuku/hg;-><init>(Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vW;->k:Lrikka/shizuku/e70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vW;->k:Lrikka/shizuku/e70;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/e70;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 7
    .line 8
    return-object p1
.end method
