.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/a;->d:LE3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/a;->d:LE3/a;

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->a(LE3/a;)V

    return-void
.end method
