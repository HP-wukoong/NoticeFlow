.class public final Lrikka/shizuku/pr;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Lrikka/shizuku/u80;

.field public o:Lrikka/shizuku/wU;

.field public p:Lrikka/shizuku/sX;

.field public q:Lrikka/shizuku/Hg;

.field public r:I

.field public s:F

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/pr;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/pr;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/pr;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lrikka/shizuku/wr;->a(Lrikka/shizuku/u80;Lrikka/shizuku/BU;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
