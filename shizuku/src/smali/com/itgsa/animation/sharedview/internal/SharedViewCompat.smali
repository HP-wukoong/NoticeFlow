.class public final Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/itgsa/animation/sharedview/internal/a;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/a;->b:Lcom/itgsa/animation/sharedview/internal/a;

    sput-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    return-void
.end method

.method public static a()Lcom/itgsa/animation/sharedview/internal/stub/b;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/itgsa/animation/sharedview/internal/stub/b;

    if-nez v2, :cond_0

    const-string v1, "SharedViewKit"

    const-string v2, "com.itgsa.animation.sharedview.internal.stub.CommonStubProtocolDelegate is not a ProtocolDelegate"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/itgsa/animation/sharedview/internal/stub/b;

    invoke-static {v1}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a(Lcom/itgsa/animation/sharedview/internal/stub/b;)Lcom/itgsa/animation/sharedview/internal/stub/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/itgsa/animation/sharedview/internal/stub/b;)Lcom/itgsa/animation/sharedview/internal/stub/b;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;

    .line 2
    iget v2, v1, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a:I

    if-lez v2, :cond_3

    const/16 v3, 0x64

    if-lt v2, v3, :cond_3

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/androidex/animation/sharedview/ViewAnimationManager;->isFeatureEnabled()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v4, "isFeatureEnabled"

    invoke-static {v4, v2}, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v3, :cond_2

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Active delegate=CommonStubProtocolDelegate version="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    iget v1, v1, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a:I

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SharedViewKit"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static b()V
    .locals 3

    sget-boolean v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b:Z

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a()Lcom/itgsa/animation/sharedview/internal/stub/b;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/itgsa/animation/sharedview/internal/a;->b:Lcom/itgsa/animation/sharedview/internal/a;

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/itgsa/animation/sharedview/internal/a;

    invoke-direct {v2, v1}, Lcom/itgsa/animation/sharedview/internal/a;-><init>(Lcom/itgsa/animation/sharedview/internal/stub/b;)V

    move-object v1, v2

    :goto_1
    sput-object v1, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b:Z

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getActiveDelegateDescription()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    if-nez v0, :cond_0

    const-string v0, "None"

    return-object v0

    :cond_0
    const-string v0, "CommonStubProtocolDelegate"

    return-object v0
.end method

.method public static getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    return-object v0
.end method

.method public static getProtocolVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    check-cast v0, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;

    .line 13
    .line 14
    iget v0, v0, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a:I

    .line 15
    .line 16
    return v0
.end method
