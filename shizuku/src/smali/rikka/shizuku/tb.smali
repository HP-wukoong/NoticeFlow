.class public final Lrikka/shizuku/tb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Landroid/content/pm/ApplicationInfo;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/tb;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/tb;->r:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/tb;->s:I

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
    check-cast p1, Lrikka/shizuku/nV;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/tb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/tb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/tb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/tb;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/tb;->r:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/tb;->s:I

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/tb;->q:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/tb;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/tb;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/tb;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/tb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/nV;

    .line 13
    .line 14
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/tb;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lrikka/shizuku/nV;

    .line 32
    .line 33
    sget-object v1, Lrikka/shizuku/Ra;->l:Lrikka/shizuku/du;

    .line 34
    .line 35
    new-instance v3, Lrikka/shizuku/sb;

    .line 36
    .line 37
    iget-object v4, p0, Lrikka/shizuku/tb;->r:Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    iget-object v5, p0, Lrikka/shizuku/tb;->q:Landroid/content/Context;

    .line 40
    .line 41
    iget v6, p0, Lrikka/shizuku/tb;->s:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v3, v5, v4, v6, v7}, Lrikka/shizuku/sb;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILrikka/shizuku/Ol;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lrikka/shizuku/tb;->p:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lrikka/shizuku/tb;->o:I

    .line 50
    .line 51
    invoke-static {v1, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/nV;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 64
    .line 65
    return-object p1
.end method
