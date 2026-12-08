.class public final Lrikka/shizuku/G6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Df;

.field public final synthetic l:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Df;Lrikka/shizuku/H6;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/G6;->k:Lrikka/shizuku/Df;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/G6;->l:Lrikka/shizuku/Sx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/G6;->l:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance p2, Lrikka/shizuku/vY;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p1, p2

    .line 19
    :goto_0
    iget-object p2, p0, Lrikka/shizuku/G6;->k:Lrikka/shizuku/Df;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
