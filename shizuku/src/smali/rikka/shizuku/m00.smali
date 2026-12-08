.class public Lrikka/shizuku/m00;
.super Lrikka/shizuku/Z;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Jm;


# instance fields
.field public final n:Lrikka/shizuku/Ol;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lrikka/shizuku/Z;-><init>(Lrikka/shizuku/Am;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrikka/shizuku/m00;->n:Lrikka/shizuku/Ol;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Lrikka/shizuku/Jm;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/m00;->n:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    instance-of v1, v0, Lrikka/shizuku/Jm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/Jm;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/m00;->n:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lrikka/shizuku/wD;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->f0(Ljava/lang/Object;Lrikka/shizuku/Ol;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/m00;->n:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/wD;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
