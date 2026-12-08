.class public final Lrikka/shizuku/pb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Z

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/pb;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/pb;->p:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/pb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/pb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/pb;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/pb;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/pb;->p:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrikka/shizuku/pb;->o:Z

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lrikka/shizuku/pb;-><init>(ZLjava/util/List;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/pb;->p:Ljava/util/List;

    .line 5
    .line 6
    iget-boolean v0, p0, Lrikka/shizuku/pb;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lrikka/shizuku/Qi0;->s(Ljava/util/List;)Lrikka/shizuku/BS;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    move v2, v1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 39
    .line 40
    :try_start_0
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 41
    .line 42
    sget-boolean v5, Lrikka/shizuku/s40;->i:Z

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const v5, 0x186a0

    .line 47
    .line 48
    .line 49
    div-int/2addr v4, v5

    .line 50
    invoke-static {v4, v3}, Lrikka/shizuku/G40;->e(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v4, v0}, Lrikka/shizuku/s40;->o(II)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v3

    .line 61
    new-instance v4, Lrikka/shizuku/vY;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :goto_2
    instance-of v3, v3, Lrikka/shizuku/vY;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lrikka/shizuku/BS;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method
