.class public final Lrikka/shizuku/IG;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/JG;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/JG;ILrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/IG;->o:Lrikka/shizuku/JG;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/IG;->p:I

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
    check-cast p1, Lrikka/shizuku/z00;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/IG;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/IG;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/IG;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/IG;

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/IG;->p:I

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/IG;->o:Lrikka/shizuku/JG;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lrikka/shizuku/IG;-><init>(Lrikka/shizuku/JG;ILrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/IG;->o:Lrikka/shizuku/JG;

    .line 5
    .line 6
    iget-object v0, p1, Lrikka/shizuku/JG;->d:Lrikka/shizuku/Jg;

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/NS;

    .line 11
    .line 12
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget v3, p0, Lrikka/shizuku/IG;->p:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrikka/shizuku/NS;

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v1, p1, Lrikka/shizuku/JG;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->d()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:Lrikka/shizuku/z;

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    iput v4, v1, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v3, v1}, Lrikka/shizuku/Jg;->d(II)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, p1, Lrikka/shizuku/JG;->j:Lrikka/shizuku/nF;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lrikka/shizuku/nF;->l()V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 55
    .line 56
    return-object p1
.end method
