.class public final Lrikka/shizuku/aA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/hO;

.field public final synthetic q:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/aA;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/aA;->p:Lrikka/shizuku/hO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/aA;->q:Lrikka/shizuku/Qx;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/aA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/aA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/aA;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/aA;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/aA;->p:Lrikka/shizuku/hO;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/aA;->q:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    iget-boolean v2, p0, Lrikka/shizuku/aA;->o:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/aA;-><init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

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
    iget-boolean p1, p0, Lrikka/shizuku/aA;->o:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/aA;->p:Lrikka/shizuku/hO;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/hO;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/hO;->b:Lrikka/shizuku/QS;

    .line 17
    .line 18
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lrikka/shizuku/aA;->q:Lrikka/shizuku/Qx;

    .line 31
    .line 32
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object p1
.end method
