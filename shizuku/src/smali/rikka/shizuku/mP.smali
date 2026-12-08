.class public final Lrikka/shizuku/mP;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/sP;

.field public final synthetic p:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/sP;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/mP;->o:Lrikka/shizuku/sP;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/mP;->p:Lrikka/shizuku/Qx;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/mP;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/mP;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/mP;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/mP;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/mP;->o:Lrikka/shizuku/sP;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/mP;->p:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/mP;-><init>(Lrikka/shizuku/sP;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/mP;->o:Lrikka/shizuku/sP;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/mP;->p:Lrikka/shizuku/Qx;

    .line 9
    .line 10
    iput-object v0, p1, Lrikka/shizuku/sP;->a:Lrikka/shizuku/Qx;

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 13
    .line 14
    return-object p1
.end method
