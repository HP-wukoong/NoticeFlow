.class public final Lrikka/shizuku/H50;
.super Lrikka/shizuku/m70;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lrikka/shizuku/m70;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/H50;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/m70;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/H50;

    .line 2
    .line 3
    iget p1, p1, Lrikka/shizuku/H50;->c:F

    .line 4
    .line 5
    iput p1, p0, Lrikka/shizuku/H50;->c:F

    .line 6
    .line 7
    return-void
.end method

.method public final b(J)Lrikka/shizuku/m70;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/H50;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/H50;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lrikka/shizuku/H50;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
