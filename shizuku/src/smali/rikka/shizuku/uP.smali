.class public abstract Lrikka/shizuku/uP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Vm;

.field public static final b:Lrikka/shizuku/Vm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/us;->a:Lrikka/shizuku/Vm;

    .line 2
    .line 3
    sput-object v0, Lrikka/shizuku/uP;->a:Lrikka/shizuku/Vm;

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/Vm;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v2, v2, v1}, Lrikka/shizuku/Vm;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrikka/shizuku/uP;->b:Lrikka/shizuku/Vm;

    .line 17
    .line 18
    return-void
.end method
