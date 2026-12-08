.class public final Lrikka/shizuku/JN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/fD;


# instance fields
.field public final a:Lrikka/shizuku/W30;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lrikka/shizuku/qo;->g(II)Lrikka/shizuku/W30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrikka/shizuku/JN;->a:Lrikka/shizuku/W30;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/yv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/JN;->a:Lrikka/shizuku/W30;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/JN;->a:Lrikka/shizuku/W30;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/W30;->d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Lrikka/shizuku/eD;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/JN;->a:Lrikka/shizuku/W30;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/W30;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
