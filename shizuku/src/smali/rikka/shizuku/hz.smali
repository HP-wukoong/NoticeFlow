.class public abstract Lrikka/shizuku/hz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lrikka/shizuku/E80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/U0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/U0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrikka/shizuku/Ud0;->z(Lrikka/shizuku/Qx;)Lrikka/shizuku/EF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lrikka/shizuku/hz;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lrikka/shizuku/U0;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lrikka/shizuku/U0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lrikka/shizuku/E80;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrikka/shizuku/hz;->b:Lrikka/shizuku/E80;

    .line 27
    .line 28
    return-void
.end method
