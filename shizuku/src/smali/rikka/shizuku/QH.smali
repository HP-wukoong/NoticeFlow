.class public final Lrikka/shizuku/QH;
.super Lrikka/shizuku/Sb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrikka/shizuku/I40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrikka/shizuku/Sb;->a:Lrikka/shizuku/c60;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lrikka/shizuku/Sb;->b:F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrikka/shizuku/Sb;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lrikka/shizuku/Sb;->e:Z

    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/d60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/d60;-><init>(Lrikka/shizuku/QH;Lrikka/shizuku/I40;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/Sb;->d:Lrikka/shizuku/Rb;

    .line 26
    .line 27
    return-void
.end method
