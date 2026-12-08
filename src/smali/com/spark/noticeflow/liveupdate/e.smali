.class public final synthetic Lcom/spark/noticeflow/liveupdate/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/liveupdate/d;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/e;->a:Lcom/spark/noticeflow/liveupdate/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/e;->a:Lcom/spark/noticeflow/liveupdate/d;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->e(Lcom/spark/noticeflow/liveupdate/d;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
