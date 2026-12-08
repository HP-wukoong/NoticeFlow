.class public final Lrikka/shizuku/Yn;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/ko;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Yn;->p:Lrikka/shizuku/ko;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Yn;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Yn;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Yn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Yn;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Yn;->p:Lrikka/shizuku/ko;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Yn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/Yn;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/Yn;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/Vn;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Yn;->p:Lrikka/shizuku/ko;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Vn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {p1, v2, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/Wn;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Wn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/Xn;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Xn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1
.end method
