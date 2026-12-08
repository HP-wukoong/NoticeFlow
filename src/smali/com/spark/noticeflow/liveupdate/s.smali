.class public final synthetic Lcom/spark/noticeflow/liveupdate/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/KeyguardManager$KeyguardLockedStateListener;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/s;->a:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    return-void
.end method


# virtual methods
.method public final onKeyguardLockedStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/s;->a:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->h(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Z)V

    return-void
.end method
