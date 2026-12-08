.class public abstract Lrikka/shizuku/EE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lrikka/shizuku/DE;->r:I

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/Uj;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/s;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lrikka/shizuku/EE;->a:Lrikka/shizuku/s;

    .line 18
    .line 19
    return-void
.end method
