.class public final Lrikka/shizuku/v20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Av;


# instance fields
.field public final k:Lrikka/shizuku/pV;


# direct methods
.method public constructor <init>(Lrikka/shizuku/pV;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/v20;->k:Lrikka/shizuku/pV;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/v20;->k:Lrikka/shizuku/pV;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/oV;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/oV;->n:Lrikka/shizuku/Qe;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/u20;->e(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 17
    .line 18
    return-object p1
.end method
