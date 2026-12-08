.class public final Lk3/Q$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/Q;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.utils.UserStatsReporter$reportIfNewUser$2"
    f = "UserStatsReporter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            "Lu3/e<",
            "-",
            "Lk3/Q$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk3/Q$a;->d:Ljava/lang/String;

    iput-object p2, p0, Lk3/Q$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lk3/Q$a;->f:Ljava/lang/String;

    iput-object p4, p0, Lk3/Q$a;->g:Ljava/lang/String;

    iput-object p5, p0, Lk3/Q$a;->h:Ljava/lang/String;

    iput-object p6, p0, Lk3/Q$a;->i:Ljava/lang/String;

    iput-object p7, p0, Lk3/Q$a;->j:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk3/Q$a;

    iget-object v6, p0, Lk3/Q$a;->i:Ljava/lang/String;

    iget-object v7, p0, Lk3/Q$a;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lk3/Q$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lk3/Q$a;->e:Ljava/lang/String;

    iget-object v3, p0, Lk3/Q$a;->f:Ljava/lang/String;

    iget-object v4, p0, Lk3/Q$a;->g:Ljava/lang/String;

    iget-object v5, p0, Lk3/Q$a;->h:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lk3/Q$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/Q$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/Q$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/Q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lk3/Q;->a:Lk3/Q;

    iget-object v1, p0, Lk3/Q$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lk3/Q$a;->e:Ljava/lang/String;

    iget-object v3, p0, Lk3/Q$a;->f:Ljava/lang/String;

    iget-object v4, p0, Lk3/Q$a;->g:Ljava/lang/String;

    iget-object v5, p0, Lk3/Q$a;->h:Ljava/lang/String;

    iget-object v6, p0, Lk3/Q$a;->i:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lk3/Q;->a(Lk3/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk3/Q$a;->j:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "user_stats_legacy_device_id"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    sput-boolean p1, Lk3/Q;->b:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_1
    sget-object v0, Lk3/Q;->a:Lk3/Q;

    sput-boolean p1, Lk3/Q;->b:Z

    throw p0
.end method
