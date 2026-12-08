.class public final Lrikka/shizuku/RP;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/hO;

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/RP;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/RP;->p:Lrikka/shizuku/hO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/RP;->q:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/RP;->r:Lrikka/shizuku/fO;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/RP;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/RP;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/RP;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/RP;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/RP;->q:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/RP;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrikka/shizuku/RP;->o:Z

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/RP;->p:Lrikka/shizuku/hO;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/RP;-><init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lrikka/shizuku/RP;->o:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/RP;->r:Lrikka/shizuku/fO;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/RP;->p:Lrikka/shizuku/hO;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lrikka/shizuku/hO;->b(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/RP;->q:Lrikka/shizuku/Qx;

    .line 24
    .line 25
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    return-object p1
.end method
