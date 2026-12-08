.class public final Lrikka/shizuku/L80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/w20;
.implements Lrikka/shizuku/hs;


# instance fields
.field public final a:Lrikka/shizuku/Vq;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Vq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/L80;->a:Lrikka/shizuku/Vq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/w20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/d0;-><init>(Lrikka/shizuku/L80;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
