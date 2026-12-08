.class public abstract Lrikka/shizuku/WZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/PZ;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/VZ;->m:Lrikka/shizuku/VZ;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/lS;->C:Lrikka/shizuku/lS;

    .line 4
    .line 5
    new-instance v2, Lrikka/shizuku/PZ;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v2, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 12
    .line 13
    return-void
.end method
