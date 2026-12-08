.class public final LT0/r0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Ln2/e;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLn2/e;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LT0/r0;->j:Z

    iput-object p2, p0, LT0/r0;->k:Ln2/e;

    iput-object p3, p0, LT0/r0;->l:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LT0/r0;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LT0/r0;->k:Ln2/e;

    iget-object p0, p0, LT0/r0;->l:Ljava/lang/String;

    iget-object v0, v0, Ln2/e;->a:Lp2/a;

    iget-object v1, v0, Lp2/a;->c:Lh1/b;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lp2/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln2/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
