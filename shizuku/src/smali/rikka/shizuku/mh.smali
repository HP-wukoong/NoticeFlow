.class public final Lrikka/shizuku/mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrikka/shizuku/Hm;


# instance fields
.field public final k:Lrikka/shizuku/Am;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/mh;->k:Lrikka/shizuku/Am;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/mh;->k:Lrikka/shizuku/Am;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lrikka/shizuku/W4;->m(Lrikka/shizuku/Am;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mh;->k:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method
