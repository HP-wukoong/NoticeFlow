.class public final Lrikka/shizuku/lN;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Lrikka/shizuku/rN;

.field public o:Lrikka/shizuku/tX;

.field public p:Lrikka/shizuku/qX;

.field public q:Lrikka/shizuku/Y00;

.field public r:Lrikka/shizuku/tX;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lrikka/shizuku/lN;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/lN;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/lN;->t:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/rN;->c(Lrikka/shizuku/rN;Lrikka/shizuku/tX;Lrikka/shizuku/qX;Lrikka/shizuku/Y00;Lrikka/shizuku/tX;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
