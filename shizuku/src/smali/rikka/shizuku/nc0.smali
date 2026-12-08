.class public abstract Lrikka/shizuku/nc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:Lrikka/shizuku/je0;

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lrikka/shizuku/Hs;->a:F

    .line 2
    .line 3
    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    sput v0, Lrikka/shizuku/nc0;->a:F

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    sput v0, Lrikka/shizuku/nc0;->b:I

    .line 11
    .line 12
    sget-object v1, Lrikka/shizuku/je0;->p:Lrikka/shizuku/je0;

    .line 13
    .line 14
    sput-object v1, Lrikka/shizuku/nc0;->c:Lrikka/shizuku/je0;

    .line 15
    .line 16
    sput v0, Lrikka/shizuku/nc0;->d:I

    .line 17
    .line 18
    const/16 v0, 0x25

    .line 19
    .line 20
    sput v0, Lrikka/shizuku/nc0;->e:I

    .line 21
    .line 22
    const/16 v0, 0x13

    .line 23
    .line 24
    sput v0, Lrikka/shizuku/nc0;->f:I

    .line 25
    .line 26
    return-void
.end method
