.class public final Lrikka/shizuku/A20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrikka/shizuku/hE;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Gp;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Gp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/A20;->k:Lrikka/shizuku/Gp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/A20;->k:Lrikka/shizuku/Gp;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Fp;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/Fp;-><init>(Lrikka/shizuku/Gp;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
