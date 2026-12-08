.class public final Lrikka/shizuku/qR;
.super Lrikka/shizuku/JR;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/qR;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/qR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lrikka/shizuku/JR;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/qR;->c:Lrikka/shizuku/qR;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/hy;Lrikka/shizuku/vb;Lrikka/shizuku/u50;Lrikka/shizuku/JX;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lrikka/shizuku/hy;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lrikka/shizuku/d4;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lrikka/shizuku/u50;->c(Lrikka/shizuku/d4;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p3, p1}, Lrikka/shizuku/u50;->k(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
