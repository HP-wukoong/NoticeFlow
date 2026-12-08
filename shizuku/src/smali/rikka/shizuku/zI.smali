.class public final Lrikka/shizuku/zI;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/zI;->l:Lrikka/shizuku/Yi;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/zI;->m:Lrikka/shizuku/Yi;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/zI;->n:Lrikka/shizuku/Yi;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/zI;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/zI;->p:Lrikka/shizuku/Yi;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/zI;->n:Lrikka/shizuku/Yi;

    .line 27
    .line 28
    iget-object v4, p0, Lrikka/shizuku/zI;->p:Lrikka/shizuku/Yi;

    .line 29
    .line 30
    const/16 v6, 0x180

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/zI;->l:Lrikka/shizuku/Yi;

    .line 33
    .line 34
    iget-object v1, p0, Lrikka/shizuku/zI;->m:Lrikka/shizuku/Yi;

    .line 35
    .line 36
    iget-object v3, p0, Lrikka/shizuku/zI;->o:Lrikka/shizuku/Yi;

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/DI;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object p1
.end method
