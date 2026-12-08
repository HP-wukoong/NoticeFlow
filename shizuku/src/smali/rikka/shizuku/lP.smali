.class public final Lrikka/shizuku/lP;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/hO;

.field public final synthetic p:Lrikka/shizuku/Qx;

.field public final synthetic q:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/lP;->o:Lrikka/shizuku/hO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/lP;->p:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/lP;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/lP;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/lP;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/lP;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/lP;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/lP;->p:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/lP;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/lP;->o:Lrikka/shizuku/hO;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/lP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/lP;->q:Lrikka/shizuku/fO;

    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/pP;->a:Lrikka/shizuku/r70;

    .line 7
    .line 8
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lrikka/shizuku/lP;->o:Lrikka/shizuku/hO;

    .line 21
    .line 22
    invoke-virtual {p1}, Lrikka/shizuku/hO;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lrikka/shizuku/hO;->b:Lrikka/shizuku/QS;

    .line 29
    .line 30
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lrikka/shizuku/lP;->p:Lrikka/shizuku/Qx;

    .line 43
    .line 44
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 48
    .line 49
    return-object p1
.end method
