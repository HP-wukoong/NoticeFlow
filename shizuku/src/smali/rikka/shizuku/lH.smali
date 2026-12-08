.class public final Lrikka/shizuku/lH;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/mH;


# direct methods
.method public constructor <init>(Lrikka/shizuku/mH;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/lH;->p:Lrikka/shizuku/mH;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/lH;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/lH;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/lH;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/lH;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/lH;->p:Lrikka/shizuku/mH;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/lH;-><init>(Lrikka/shizuku/mH;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/lH;->o:Ljava/lang/Object;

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
    iget-object p1, p0, Lrikka/shizuku/lH;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/lH;->p:Lrikka/shizuku/mH;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/mH;->k:Lrikka/shizuku/uH;

    .line 11
    .line 12
    iget-object v2, v1, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lrikka/shizuku/W4;->m(Lrikka/shizuku/Am;Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 35
    .line 36
    return-object p1
.end method
