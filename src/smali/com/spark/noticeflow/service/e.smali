.class public final synthetic Lcom/spark/noticeflow/service/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/service/d;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/e;->a:Lcom/spark/noticeflow/service/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/e;->a:Lcom/spark/noticeflow/service/d;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->k(Lcom/spark/noticeflow/service/d;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
