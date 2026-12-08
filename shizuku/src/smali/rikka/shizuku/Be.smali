.class public final Lrikka/shizuku/Be;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/De;

.field public final synthetic q:Lrikka/shizuku/dQ;

.field public final synthetic r:Lrikka/shizuku/u4;

.field public final synthetic s:Lrikka/shizuku/Ce;


# direct methods
.method public constructor <init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;Lrikka/shizuku/Ce;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Be;->p:Lrikka/shizuku/De;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Be;->q:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Be;->r:Lrikka/shizuku/u4;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Be;->s:Lrikka/shizuku/Ce;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Be;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Be;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Be;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/Be;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/Be;->r:Lrikka/shizuku/u4;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/Be;->s:Lrikka/shizuku/Ce;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/Be;->q:Lrikka/shizuku/dQ;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/Be;->p:Lrikka/shizuku/De;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Be;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;Lrikka/shizuku/Ce;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/Be;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/Be;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/ze;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Be;->q:Lrikka/shizuku/dQ;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/Be;->r:Lrikka/shizuku/u4;

    .line 13
    .line 14
    iget-object v3, p0, Lrikka/shizuku/Be;->p:Lrikka/shizuku/De;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v3, v1, v2, v4}, Lrikka/shizuku/ze;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;Lrikka/shizuku/Ol;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v4, v0, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/Ae;

    .line 25
    .line 26
    iget-object v2, p0, Lrikka/shizuku/Be;->s:Lrikka/shizuku/Ce;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2, v4}, Lrikka/shizuku/Ae;-><init>(Lrikka/shizuku/De;Lrikka/shizuku/Ce;Lrikka/shizuku/Ol;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4, v0, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
