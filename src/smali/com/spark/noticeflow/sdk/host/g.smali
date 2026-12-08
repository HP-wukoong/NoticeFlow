.class public final synthetic Lcom/spark/noticeflow/sdk/host/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/sdk/host/f;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/host/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/g;->a:Lcom/spark/noticeflow/sdk/host/f;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/g;->a:Lcom/spark/noticeflow/sdk/host/f;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->d(Lcom/spark/noticeflow/sdk/host/f;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
