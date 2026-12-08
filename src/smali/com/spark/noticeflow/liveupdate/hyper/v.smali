.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->g:Z

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->k:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->g:Z

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/v;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
