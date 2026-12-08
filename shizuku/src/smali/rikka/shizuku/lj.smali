.class public abstract Lrikka/shizuku/lj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Yi;

.field public static final b:Lrikka/shizuku/Yi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/O4;->s:Lrikka/shizuku/O4;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Yi;

    .line 4
    .line 5
    const v2, 0x38ea4dba

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lrikka/shizuku/lj;->a:Lrikka/shizuku/Yi;

    .line 13
    .line 14
    sget-object v0, Lrikka/shizuku/O4;->t:Lrikka/shizuku/O4;

    .line 15
    .line 16
    new-instance v1, Lrikka/shizuku/Yi;

    .line 17
    .line 18
    const v2, 0x72535ae8

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lrikka/shizuku/lj;->b:Lrikka/shizuku/Yi;

    .line 25
    .line 26
    return-void
.end method
