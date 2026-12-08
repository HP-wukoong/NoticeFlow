.class public final Lrikka/shizuku/LU;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/sX;

.field public final synthetic m:Lrikka/shizuku/MU;

.field public final synthetic n:Lrikka/shizuku/YC;

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/sX;Lrikka/shizuku/MU;Lrikka/shizuku/YC;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/LU;->l:Lrikka/shizuku/sX;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/LU;->m:Lrikka/shizuku/MU;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/LU;->n:Lrikka/shizuku/YC;

    .line 6
    .line 7
    iput-wide p4, p0, Lrikka/shizuku/LU;->o:J

    .line 8
    .line 9
    iput-wide p6, p0, Lrikka/shizuku/LU;->p:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/LU;->m:Lrikka/shizuku/MU;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/MU;->getPositionProvider()Lrikka/shizuku/OU;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/MU;->getParentLayoutDirection()Lrikka/shizuku/XE;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v3, p0, Lrikka/shizuku/LU;->o:J

    .line 12
    .line 13
    iget-wide v6, p0, Lrikka/shizuku/LU;->p:J

    .line 14
    .line 15
    iget-object v2, p0, Lrikka/shizuku/LU;->n:Lrikka/shizuku/YC;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lrikka/shizuku/OU;->a(Lrikka/shizuku/YC;JLrikka/shizuku/XE;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lrikka/shizuku/LU;->l:Lrikka/shizuku/sX;

    .line 22
    .line 23
    iput-wide v0, v2, Lrikka/shizuku/sX;->k:J

    .line 24
    .line 25
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object v0
.end method
