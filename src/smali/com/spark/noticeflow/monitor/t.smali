.class public final synthetic Lcom/spark/noticeflow/monitor/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/KeyguardManager$KeyguardLockedStateListener;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/monitor/LockScreenIslandService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/t;->a:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    return-void
.end method


# virtual methods
.method public final onKeyguardLockedStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/t;->a:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->e(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Z)V

    return-void
.end method
