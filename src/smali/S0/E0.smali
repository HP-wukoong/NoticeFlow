.class public final LS0/E0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lc2/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLc2/b;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LS0/E0;->e:Z

    iput-object p2, p0, LS0/E0;->f:Lc2/b;

    iput-object p3, p0, LS0/E0;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LS0/E0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LS0/E0;->f:Lc2/b;

    iget-object p0, p0, LS0/E0;->g:Ljava/lang/String;

    iget-object v0, v0, Lc2/b;->a:Le2/b;

    iget-object v1, v0, Le2/b;->c:Le2/c;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Le2/b;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2/b$b;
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
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
