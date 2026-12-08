.class public final synthetic Lcom/spark/noticeflow/service/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LZ3/b;


# direct methods
.method public synthetic constructor <init>(LZ3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/e;->a:LZ3/b;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/e;->a:LZ3/b;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->b(LZ3/b;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
