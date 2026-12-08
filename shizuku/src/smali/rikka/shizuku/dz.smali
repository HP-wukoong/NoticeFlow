.class public final synthetic Lrikka/shizuku/dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Nq;


# instance fields
.field public final synthetic k:Lrikka/shizuku/ez;

.field public final synthetic l:Lrikka/shizuku/Gb0;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ez;Lrikka/shizuku/Gb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/dz;->k:Lrikka/shizuku/ez;

    iput-object p2, p0, Lrikka/shizuku/dz;->l:Lrikka/shizuku/Gb0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dz;->k:Lrikka/shizuku/ez;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/ez;->l:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/dz;->l:Lrikka/shizuku/Gb0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
