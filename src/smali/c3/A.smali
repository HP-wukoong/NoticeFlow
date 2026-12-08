.class public final synthetic Lc3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lk3/D;

.field public final synthetic f:Lq0/p;

.field public final synthetic g:LP3/C;

.field public final synthetic h:Lq0/p;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lk3/D;Lq0/p;LP3/C;Lq0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/A;->d:Landroid/content/Context;

    iput-object p2, p0, Lc3/A;->e:Lk3/D;

    iput-object p3, p0, Lc3/A;->f:Lq0/p;

    iput-object p4, p0, Lc3/A;->g:LP3/C;

    iput-object p5, p0, Lc3/A;->h:Lq0/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk3/C;->a:Lk3/C;

    iget-object v1, p0, Lc3/A;->e:Lk3/D;

    iget-object v2, v1, Lk3/D;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    iget-object v3, p0, Lc3/A;->d:Landroid/content/Context;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lk3/C;->a(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_1

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, Lq3/u;->N(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v4, "noticeflow_notices"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "dismissed_ids"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lc3/A;->f:Lq0/p;

    invoke-virtual {v0, v2}, Lq0/p;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lq0/p;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lc3/E;

    iget-object v3, p0, Lc3/A;->h:Lq0/p;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Lc3/E;-><init>(Lq0/p;Lq0/p;Lk3/D;Lu3/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lc3/A;->g:LP3/C;

    invoke-static {p0, v4, v2, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
