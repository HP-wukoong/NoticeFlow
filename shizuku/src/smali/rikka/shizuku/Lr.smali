.class public final Lrikka/shizuku/Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/oZ;
.implements Lrikka/shizuku/Jp;


# instance fields
.field public k:F

.field public l:F

.field public m:J

.field public n:Lrikka/shizuku/XE;

.field public o:F

.field public p:Lrikka/shizuku/C;

.field public final q:Lrikka/shizuku/RJ;

.field public final synthetic r:Lrikka/shizuku/Mr;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Mr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Lr;->r:Lrikka/shizuku/Mr;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lrikka/shizuku/Lr;->k:F

    .line 9
    .line 10
    iput p1, p0, Lrikka/shizuku/Lr;->l:F

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lrikka/shizuku/Lr;->m:J

    .line 18
    .line 19
    sget-object p1, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 20
    .line 21
    iput-object p1, p0, Lrikka/shizuku/Lr;->n:Lrikka/shizuku/XE;

    .line 22
    .line 23
    new-instance p1, Lrikka/shizuku/RJ;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, v0}, Lrikka/shizuku/RJ;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrikka/shizuku/Lr;->q:Lrikka/shizuku/RJ;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/o6;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Lr;->q:Lrikka/shizuku/RJ;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/RJ;->a(Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/o6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Lr;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Lr;->l:F

    .line 2
    .line 3
    return v0
.end method
