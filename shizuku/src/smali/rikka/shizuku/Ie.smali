.class public abstract Lrikka/shizuku/Ie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/nk;

.field public static final b:Lrikka/shizuku/He;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/s4;->F:Lrikka/shizuku/s4;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/nk;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/nk;-><init>(Lrikka/shizuku/Sx;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrikka/shizuku/Ie;->a:Lrikka/shizuku/nk;

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/He;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/Ie;->b:Lrikka/shizuku/He;

    .line 16
    .line 17
    return-void
.end method
