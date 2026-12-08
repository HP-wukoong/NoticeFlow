.class public final Lrikka/shizuku/EP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/EZ;

.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/EZ;Lrikka/shizuku/Yi;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/EP;->k:Lrikka/shizuku/EZ;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/EP;->l:Lrikka/shizuku/Yi;

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/EP;->m:F

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/EP;->n:F

    .line 11
    .line 12
    iput p5, p0, Lrikka/shizuku/EP;->o:F

    .line 13
    .line 14
    iput p6, p0, Lrikka/shizuku/EP;->p:F

    .line 15
    .line 16
    iput p7, p0, Lrikka/shizuku/EP;->q:F

    .line 17
    .line 18
    iput p8, p0, Lrikka/shizuku/EP;->r:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrikka/shizuku/h7;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    check-cast p3, Lrikka/shizuku/ak;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lrikka/shizuku/DP;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/EP;->l:Lrikka/shizuku/Yi;

    .line 24
    .line 25
    iget v7, p0, Lrikka/shizuku/EP;->q:F

    .line 26
    .line 27
    iget v8, p0, Lrikka/shizuku/EP;->r:F

    .line 28
    .line 29
    iget v3, p0, Lrikka/shizuku/EP;->m:F

    .line 30
    .line 31
    iget v4, p0, Lrikka/shizuku/EP;->n:F

    .line 32
    .line 33
    iget v5, p0, Lrikka/shizuku/EP;->o:F

    .line 34
    .line 35
    iget v6, p0, Lrikka/shizuku/EP;->p:F

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/DP;-><init>(Lrikka/shizuku/Yi;IFFFFFF)V

    .line 38
    .line 39
    .line 40
    const p4, -0x16a71c7a

    .line 41
    .line 42
    .line 43
    invoke-static {p4, v0, p3}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    shr-int/lit8 p1, p1, 0x3

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0xe

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x30

    .line 52
    .line 53
    iget-object v0, p0, Lrikka/shizuku/EP;->k:Lrikka/shizuku/EZ;

    .line 54
    .line 55
    invoke-virtual {v0, p2, p4, p3, p1}, Lrikka/shizuku/EZ;->a(Ljava/lang/Object;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 59
    .line 60
    return-object p1
.end method
