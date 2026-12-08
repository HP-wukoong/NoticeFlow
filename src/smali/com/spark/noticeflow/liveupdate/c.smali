.class public final synthetic Lcom/spark/noticeflow/liveupdate/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LC/Y;


# direct methods
.method public synthetic constructor <init>(LC/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/c;->a:LC/Y;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/c;->a:LC/Y;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->f(LC/Y;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
