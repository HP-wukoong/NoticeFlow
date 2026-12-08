.class public final synthetic Lcom/spark/noticeflow/liveupdate/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LR2/p;


# direct methods
.method public synthetic constructor <init>(LR2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/o;->a:LR2/p;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/o;->a:LR2/p;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->c(LR2/p;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
