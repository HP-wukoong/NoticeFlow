.class public final synthetic Lcom/spark/noticeflow/sdk/host/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/sdk/host/d;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/host/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/e;->a:Lcom/spark/noticeflow/sdk/host/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/e;->a:Lcom/spark/noticeflow/sdk/host/d;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->b(Lcom/spark/noticeflow/sdk/host/d;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
