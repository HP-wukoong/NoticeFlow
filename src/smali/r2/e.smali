.class public final Lr2/e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lu2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lr2/g$a;


# direct methods
.method public constructor <init>(Lr2/g$a;)V
    .locals 0

    iput-object p1, p0, Lr2/e;->e:Lr2/g$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LG2/m;->a:LG2/m;

    iget-object p0, p0, Lr2/e;->e:Lr2/g$a;

    iget-object p0, p0, Lr2/g$a;->a:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    sget-object v1, LG2/m;->b:Lu2/f;

    if-nez v1, :cond_1

    new-instance v1, Lu2/a$a;

    invoke-direct {v1}, Lu2/a$a;-><init>()V

    sget-object v2, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p0}, LB3/d;->i(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    sget-object v2, Lt4/x;->e:Ljava/lang/String;

    invoke-static {p0}, Lt4/x$a;->b(Ljava/io/File;)Lt4/x;

    move-result-object p0

    iput-object p0, v1, Lu2/a$a;->a:Lt4/x;

    invoke-virtual {v1}, Lu2/a$a;->a()Lu2/f;

    move-result-object v1

    sput-object v1, LG2/m;->b:Lu2/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "cacheDir == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
