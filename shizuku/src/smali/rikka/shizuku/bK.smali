.class public final Lrikka/shizuku/bK;
.super Lrikka/shizuku/qo;
.source "SourceFile"


# instance fields
.field public final i:Lrikka/shizuku/r2;


# direct methods
.method public constructor <init>(Lrikka/shizuku/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/bK;->i:Lrikka/shizuku/r2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/bK;->i:Lrikka/shizuku/r2;

    .line 2
    .line 3
    iget-object p1, p1, Lrikka/shizuku/r2;->a:Lrikka/shizuku/w2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lrikka/shizuku/w2;->W(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Launcher has not been initialized"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
