.class public final synthetic Lcom/spark/noticeflow/liveupdate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LC/O;


# direct methods
.method public synthetic constructor <init>(LC/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/a;->a:LC/O;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/a;->a:LC/O;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->b(LC/O;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
