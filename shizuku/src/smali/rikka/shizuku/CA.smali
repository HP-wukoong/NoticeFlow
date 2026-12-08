.class public final Lrikka/shizuku/CA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/vI;

.field public final synthetic p:Landroid/content/SharedPreferences;

.field public final synthetic q:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/vI;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/CA;->o:Lrikka/shizuku/vI;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/CA;->p:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/CA;->q:Lrikka/shizuku/fO;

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
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/CA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/CA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/CA;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/CA;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/CA;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/CA;->o:Lrikka/shizuku/vI;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/CA;->p:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2, v0, p2}, Lrikka/shizuku/CA;-><init>(Lrikka/shizuku/vI;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/CA;->p:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/CA;->o:Lrikka/shizuku/vI;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lrikka/shizuku/Qi0;->k(Landroid/content/SharedPreferences;Lrikka/shizuku/vI;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/CA;->q:Lrikka/shizuku/fO;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 18
    .line 19
    return-object p1
.end method
