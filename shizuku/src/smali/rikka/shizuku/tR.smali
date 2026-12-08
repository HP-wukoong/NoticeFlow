.class public final Lrikka/shizuku/tR;
.super Lrikka/shizuku/JR;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/tR;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/tR;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lrikka/shizuku/JR;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/tR;->c:Lrikka/shizuku/tR;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/hy;Lrikka/shizuku/vb;Lrikka/shizuku/u50;Lrikka/shizuku/JX;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lrikka/shizuku/hy;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lrikka/shizuku/r50;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-virtual {p1, p4}, Lrikka/shizuku/hy;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lrikka/shizuku/d4;

    .line 14
    .line 15
    invoke-virtual {p3}, Lrikka/shizuku/u50;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lrikka/shizuku/r50;->b(Lrikka/shizuku/d4;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p2, p1}, Lrikka/shizuku/u50;->y(Lrikka/shizuku/r50;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lrikka/shizuku/u50;->j()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
