.class public abstract Lrikka/shizuku/AQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/RN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/RN;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/RN;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/AQ;->a:Lrikka/shizuku/RN;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lrikka/shizuku/RN;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/RN;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/RN;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
