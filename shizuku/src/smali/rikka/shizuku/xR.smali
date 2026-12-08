.class public final Lrikka/shizuku/xR;
.super Lrikka/shizuku/JR;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/xR;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/xR;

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
    sput-object v0, Lrikka/shizuku/xR;->c:Lrikka/shizuku/xR;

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
    check-cast p1, Lrikka/shizuku/LX;

    .line 7
    .line 8
    iget-object p2, p4, Lrikka/shizuku/JX;->c:Lrikka/shizuku/lO;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
