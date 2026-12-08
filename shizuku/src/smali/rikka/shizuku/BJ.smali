.class public final Lrikka/shizuku/BJ;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/FU;

.field public final synthetic q:Lrikka/shizuku/I90;


# direct methods
.method public constructor <init>(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/BJ;->p:Lrikka/shizuku/FU;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/BJ;->q:Lrikka/shizuku/I90;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/BJ;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/BJ;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/BJ;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/BJ;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/BJ;->p:Lrikka/shizuku/FU;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/BJ;->q:Lrikka/shizuku/I90;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/BJ;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/BJ;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/BJ;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/zJ;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/BJ;->p:Lrikka/shizuku/FU;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/BJ;->q:Lrikka/shizuku/I90;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/zJ;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1, v3, v0, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/AJ;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/AJ;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3, v0, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
