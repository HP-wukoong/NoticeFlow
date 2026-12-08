.class public final Lrikka/shizuku/n30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/n30;->k:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/n30;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/n30;->m:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/n30;->n:Lmoe/shizuku/manager/MainActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/n30;->o:Lrikka/shizuku/fO;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/n30;->k:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/n30;->l:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/n30;->m:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "language"

    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lrikka/shizuku/iJ;->b:Ljava/util/Locale;

    .line 27
    .line 28
    const-string v1, "SYSTEM"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lrikka/shizuku/iJ;->c:Ljava/util/Locale;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    sput-object v0, Lrikka/shizuku/iJ;->b:Ljava/util/Locale;

    .line 44
    .line 45
    iget-object v0, p0, Lrikka/shizuku/n30;->o:Lrikka/shizuku/fO;

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lrikka/shizuku/n30;->n:Lmoe/shizuku/manager/MainActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 58
    .line 59
    return-object v0
.end method
