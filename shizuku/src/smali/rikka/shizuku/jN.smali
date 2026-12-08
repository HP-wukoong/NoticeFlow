.class public final Lrikka/shizuku/jN;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Lrikka/shizuku/rN;

.field public o:Lrikka/shizuku/Y00;

.field public p:Lrikka/shizuku/qX;

.field public q:F

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lrikka/shizuku/rN;

.field public t:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/rN;Lrikka/shizuku/Pl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/jN;->s:Lrikka/shizuku/rN;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lrikka/shizuku/jN;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/jN;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/jN;->t:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v0, p0, Lrikka/shizuku/jN;->s:Lrikka/shizuku/rN;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/rN;->b(Lrikka/shizuku/rN;Lrikka/shizuku/Y00;Lrikka/shizuku/gN;FFLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
