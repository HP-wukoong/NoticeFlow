.class public abstract Lrikka/shizuku/us;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Vm;

.field public static final b:Lrikka/shizuku/Vm;

.field public static final c:Lrikka/shizuku/Rh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/Vm;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/us;->a:Lrikka/shizuku/Vm;

    .line 16
    .line 17
    new-instance v0, Lrikka/shizuku/Vm;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/Vm;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v4, v4}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrikka/shizuku/us;->b:Lrikka/shizuku/Vm;

    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/Rh;

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lrikka/shizuku/Rh;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lrikka/shizuku/us;->c:Lrikka/shizuku/Rh;

    .line 37
    .line 38
    return-void
.end method
