.class public final Lrikka/shizuku/WK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/fD;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lrikka/shizuku/xC;


# direct methods
.method public constructor <init>(Lrikka/shizuku/JN;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lrikka/shizuku/WK;->a:J

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lrikka/shizuku/WK;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, Lrikka/shizuku/JN;->a:Lrikka/shizuku/W30;

    .line 14
    .line 15
    new-instance p2, Lrikka/shizuku/xC;

    .line 16
    .line 17
    const/16 p3, 0x16

    .line 18
    .line 19
    invoke-direct {p2, p3, p1, p0}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lrikka/shizuku/WK;->c:Lrikka/shizuku/xC;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/yv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WK;->c:Lrikka/shizuku/xC;

    .line 2
    .line 3
    return-object v0
.end method
