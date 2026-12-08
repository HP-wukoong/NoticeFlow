.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;Ljava/lang/String;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->d:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->e:LE3/a;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->g:LE3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->g:LE3/a;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->d:LE3/a;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/b;->e:LE3/a;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->c(LE3/a;LE3/a;Ljava/lang/String;LE3/a;)V

    return-void
.end method
