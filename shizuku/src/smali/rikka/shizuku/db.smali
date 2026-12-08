.class public final synthetic Lrikka/shizuku/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lrikka/shizuku/Hm;

.field public final synthetic n:Lrikka/shizuku/zb;

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/zb;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/db;->k:Ljava/util/List;

    iput-object p2, p0, Lrikka/shizuku/db;->l:Landroid/content/Context;

    iput-object p3, p0, Lrikka/shizuku/db;->m:Lrikka/shizuku/Hm;

    iput-object p4, p0, Lrikka/shizuku/db;->n:Lrikka/shizuku/zb;

    iput-object p5, p0, Lrikka/shizuku/db;->o:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lrikka/shizuku/db;->p:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/db;->q:Lrikka/shizuku/fO;

    iput-object p8, p0, Lrikka/shizuku/db;->r:Lrikka/shizuku/fO;

    iput-object p9, p0, Lrikka/shizuku/db;->s:Lrikka/shizuku/fO;

    iput-object p10, p0, Lrikka/shizuku/db;->t:Lrikka/shizuku/fO;

    iput-object p11, p0, Lrikka/shizuku/db;->u:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrikka/shizuku/xG;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/nb;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/db;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v8, p0, Lrikka/shizuku/db;->r:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/db;->l:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/db;->m:Lrikka/shizuku/Hm;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/db;->n:Lrikka/shizuku/zb;

    .line 14
    .line 15
    iget-object v5, p0, Lrikka/shizuku/db;->o:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    iget-object v6, p0, Lrikka/shizuku/db;->p:Lrikka/shizuku/fO;

    .line 18
    .line 19
    iget-object v7, p0, Lrikka/shizuku/db;->q:Lrikka/shizuku/fO;

    .line 20
    .line 21
    iget-object v9, p0, Lrikka/shizuku/db;->s:Lrikka/shizuku/fO;

    .line 22
    .line 23
    iget-object v10, p0, Lrikka/shizuku/db;->t:Lrikka/shizuku/fO;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/nb;-><init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/zb;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v7

    .line 29
    move-object v6, v10

    .line 30
    new-instance v3, Lrikka/shizuku/Yi;

    .line 31
    .line 32
    const v5, -0x6d1fdfc4

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-direct {v3, v5, v0, v7}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string v5, "auth_master"

    .line 41
    .line 42
    invoke-static {p1, v5, v3, v0}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lrikka/shizuku/D0;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    invoke-direct {v0, v3}, Lrikka/shizuku/D0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    new-instance v9, Lrikka/shizuku/t1;

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-direct {v9, v3, v0, v1}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lrikka/shizuku/Ja;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/Ja;-><init>(ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v1

    .line 71
    new-instance v1, Lrikka/shizuku/ob;

    .line 72
    .line 73
    iget-object v5, p0, Lrikka/shizuku/db;->u:Lrikka/shizuku/fO;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/ob;-><init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lrikka/shizuku/Yi;

    .line 79
    .line 80
    const v3, -0x25b7f321

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3, v1, v7}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v8, v9, v0, v2}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 90
    .line 91
    return-object p1
.end method
