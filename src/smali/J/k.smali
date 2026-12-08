.class public final synthetic LJ/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, LJ/k;->i:I

    iput-object p1, p0, LJ/k;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/k;->l:Ljava/lang/Object;

    iput-object p3, p0, LJ/k;->j:Ljava/lang/String;

    iput-object p4, p0, LJ/k;->m:Ljava/lang/Object;

    iput-object p5, p0, LJ/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LJ/k;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/k;->k:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/service/InterceptNotificationService;

    iget-object v1, p0, LJ/k;->l:Ljava/lang/Object;

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    iget-object v2, p0, LJ/k;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LJ/k;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, LJ/k;->j:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2, v3}, Lcom/spark/noticeflow/service/InterceptNotificationService;->g(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ/k;->k:Ljava/lang/Object;

    check-cast v0, Ld1/O;

    iget-object v1, p0, LJ/k;->l:Ljava/lang/Object;

    check-cast v1, Lp1/m;

    iget-object v3, p0, LJ/k;->j:Ljava/lang/String;

    iget-object v2, p0, LJ/k;->m:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lp1/c;

    iget-object p0, p0, LJ/k;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lh1/e;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object p0

    instance-of v2, p0, Lr0/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lr0/b;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, Lr0/b;->C(LE3/c;LE3/c;)Lr0/b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lr0/f;->j()Lr0/f;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v4

    sget-object v5, Lr3/s;->i:Lr3/s;

    new-instance v2, Ll1/c;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Ll1/c;-><init>(Ljava/lang/String;Ld1/O;Ljava/util/List;Ljava/util/List;Lh1/e;Lp1/c;)V

    invoke-virtual {v2}, Ll1/c;->c()F

    invoke-virtual {v2}, Ll1/c;->a()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, Lr0/f;->q(Lr0/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lr0/b;->w()Lr0/r;

    move-result-object v0

    invoke-virtual {v0}, Lr0/r;->e()V

    invoke-virtual {p0}, Lr0/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9}, Lr0/f;->q(Lr0/f;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Lr0/b;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
