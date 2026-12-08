.class public abstract Lrikka/shizuku/s20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lrikka/shizuku/ow;

.field public static final c:Lrikka/shizuku/ow;

.field public static final d:Lrikka/shizuku/ow;

.field public static final e:Lrikka/shizuku/ow;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lrikka/shizuku/QG;->b0(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lrikka/shizuku/s20;->a:I

    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/ow;

    .line 14
    .line 15
    const-string v1, "PERMIT"

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrikka/shizuku/s20;->b:Lrikka/shizuku/ow;

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/ow;

    .line 24
    .line 25
    const-string v1, "TAKEN"

    .line 26
    .line 27
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrikka/shizuku/s20;->c:Lrikka/shizuku/ow;

    .line 31
    .line 32
    new-instance v0, Lrikka/shizuku/ow;

    .line 33
    .line 34
    const-string v1, "BROKEN"

    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrikka/shizuku/s20;->d:Lrikka/shizuku/ow;

    .line 40
    .line 41
    new-instance v0, Lrikka/shizuku/ow;

    .line 42
    .line 43
    const-string v1, "CANCELLED"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lrikka/shizuku/s20;->e:Lrikka/shizuku/ow;

    .line 49
    .line 50
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lrikka/shizuku/QG;->b0(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lrikka/shizuku/s20;->f:I

    .line 59
    .line 60
    return-void
.end method
