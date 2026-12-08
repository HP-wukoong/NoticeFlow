.class public final Lj3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/Q0;

.field public static final b:Lb0/N0;

.field public static final c:Landroid/os/Handler;

.field public static d:Lcom/spark/noticeflow/monitor/r;

.field public static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    sput-object v0, Lj3/k;->a:Lb0/Q0;

    new-instance v0, Lb0/N0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0/N0;-><init>(I)V

    sput-object v0, Lj3/k;->b:Lb0/N0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lj3/k;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lj3/k;->a:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lj3/k;->b:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lb0/B1;->k(I)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    sget-object v2, Lj3/k;->c:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v1, Lcom/spark/noticeflow/monitor/r;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0}, Lcom/spark/noticeflow/monitor/r;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    const-wide/16 v3, 0x2bc

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "version"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "describe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lj3/k;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v12, Lj3/k;->a:Lb0/Q0;

    invoke-virtual {v12}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-static {v4, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v12, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v0, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    if-eqz v0, :cond_5

    sget-object v2, Lj3/k;->c:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sput-object v1, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    const/4 v0, 0x0

    sget-object v1, Lj3/k;->b:Lb0/N0;

    invoke-virtual {v1, v0}, Lb0/B1;->k(I)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v12, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
