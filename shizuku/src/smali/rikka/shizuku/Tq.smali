.class public final Lrikka/shizuku/Tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/yv;


# instance fields
.field public final k:Lrikka/shizuku/yv;


# direct methods
.method public constructor <init>(Lrikka/shizuku/yv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Tq;->k:Lrikka/shizuku/yv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/tX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 7
    .line 8
    iput-object v1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/u7;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v0, p1, v2}, Lrikka/shizuku/u7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrikka/shizuku/Tq;->k:Lrikka/shizuku/yv;

    .line 17
    .line 18
    invoke-interface {p1, v1, p2}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object p1
.end method
