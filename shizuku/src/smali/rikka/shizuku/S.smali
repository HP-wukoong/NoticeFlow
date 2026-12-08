.class public final Lrikka/shizuku/S;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/U;


# direct methods
.method public constructor <init>(Lrikka/shizuku/U;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/S;->o:Lrikka/shizuku/U;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/S;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/S;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/S;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/S;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/S;->o:Lrikka/shizuku/U;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/S;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/S;->o:Lrikka/shizuku/U;

    .line 5
    .line 6
    iget-object v0, p1, Lrikka/shizuku/U;->K:Lrikka/shizuku/TA;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/UA;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lrikka/shizuku/UA;-><init>(Lrikka/shizuku/TA;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lrikka/shizuku/U;->A:Lrikka/shizuku/JN;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lrikka/shizuku/J;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1, v2}, Lrikka/shizuku/J;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/UA;Lrikka/shizuku/Ol;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v3, v2, v4, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v2, p1, Lrikka/shizuku/U;->K:Lrikka/shizuku/TA;

    .line 34
    .line 35
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object p1
.end method
