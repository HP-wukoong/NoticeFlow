.class public final Ll3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll3/c;

.field public static b:Ll3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll3/c;->a:Ll3/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ll3/b;
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Ll3/c;->b:Ll3/b;

    const/4 v1, 0x0

    sput-object v1, Ll3/c;->b:Ll3/b;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Ll3/b;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
