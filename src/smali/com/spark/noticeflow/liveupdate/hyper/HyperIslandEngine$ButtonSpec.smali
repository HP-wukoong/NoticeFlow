.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonSpec"
.end annotation


# instance fields
.field private final action:Landroid/app/Notification$Action;

.field private final key:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->action:Landroid/app/Notification$Action;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAction()Landroid/app/Notification$Action;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->action:Landroid/app/Notification$Action;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->title:Ljava/lang/String;

    return-object p0
.end method
