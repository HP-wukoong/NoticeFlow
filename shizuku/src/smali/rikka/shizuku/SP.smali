.class public final Lrikka/shizuku/SP;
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
    iput-object p1, p0, Lrikka/shizuku/SP;->o:Lrikka/shizuku/hO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/SP;->p:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/SP;->q:Lrikka/shizuku/fO;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/SP;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/SP;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/SP;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/SP;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/SP;->p:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/SP;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/SP;->o:Lrikka/shizuku/hO;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/SP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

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
    iget-object p1, p0, Lrikka/shizuku/SP;->q:Lrikka/shizuku/fO;

    .line 5
    .line 6
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lrikka/shizuku/SP;->o:Lrikka/shizuku/hO;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/hO;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lrikka/shizuku/hO;->b:Lrikka/shizuku/QS;

    .line 27
    .line 28
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lrikka/shizuku/SP;->p:Lrikka/shizuku/Qx;

    .line 41
    .line 42
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    return-object p1
.end method
