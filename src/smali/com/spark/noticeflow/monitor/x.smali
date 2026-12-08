.class public final synthetic Lcom/spark/noticeflow/monitor/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/monitor/LockScreenIslandService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/x;->d:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/x;->d:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$screenReceiver$1;->b(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    return-void
.end method
