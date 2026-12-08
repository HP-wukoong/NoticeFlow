.class public final Lrikka/shizuku/J50;
.super Lrikka/shizuku/m70;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/m70;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lrikka/shizuku/J50;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/m70;)V
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/J50;

    .line 2
    .line 3
    iget-wide v0, p1, Lrikka/shizuku/J50;->c:J

    .line 4
    .line 5
    iput-wide v0, p0, Lrikka/shizuku/J50;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public final b(J)Lrikka/shizuku/m70;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/J50;

    .line 2
    .line 3
    iget-wide v1, p0, Lrikka/shizuku/J50;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lrikka/shizuku/J50;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
