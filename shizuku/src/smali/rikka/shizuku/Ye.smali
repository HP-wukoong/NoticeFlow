.class public abstract Lrikka/shizuku/Ye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lrikka/shizuku/Xe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    const-wide v1, 0x200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lrikka/shizuku/CG;->M(FJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sput-wide v3, Lrikka/shizuku/Ye;->a:J

    .line 13
    .line 14
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 15
    .line 16
    double-to-float v0, v3

    .line 17
    invoke-static {v0, v1, v2}, Lrikka/shizuku/CG;->M(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v0, v1, v2}, Lrikka/shizuku/CG;->M(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lrikka/shizuku/Xe;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v0, v1}, Lrikka/shizuku/Xe;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lrikka/shizuku/Ye;->b:Lrikka/shizuku/Xe;

    .line 31
    .line 32
    return-void
.end method
