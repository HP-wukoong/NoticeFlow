.class public final Lrikka/shizuku/C00;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Yc0;


# static fields
.field public static final z:Lrikka/shizuku/bQ;


# instance fields
.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/bQ;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/C00;->z:Lrikka/shizuku/bQ;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/C00;->z:Lrikka/shizuku/bQ;

    .line 2
    .line 3
    return-object v0
.end method
