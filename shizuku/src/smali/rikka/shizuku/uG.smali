.class public final Lrikka/shizuku/uG;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/vG;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/vG;ILrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/uG;->p:Lrikka/shizuku/vG;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/uG;->q:I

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/uG;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/uG;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/uG;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/uG;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/uG;->p:Lrikka/shizuku/vG;

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/uG;->q:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/uG;-><init>(Lrikka/shizuku/vG;ILrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/uG;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/uG;->p:Lrikka/shizuku/vG;

    .line 28
    .line 29
    iget-object p1, p1, Lrikka/shizuku/vG;->z:Lrikka/shizuku/rG;

    .line 30
    .line 31
    iput v3, p0, Lrikka/shizuku/uG;->o:I

    .line 32
    .line 33
    iget-object p1, p1, Lrikka/shizuku/rG;->a:Lrikka/shizuku/JG;

    .line 34
    .line 35
    iget v1, p0, Lrikka/shizuku/uG;->q:I

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lrikka/shizuku/JG;->i(Lrikka/shizuku/JG;ILrikka/shizuku/o80;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v2

    .line 45
    :goto_0
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object v2
.end method
