.class public final synthetic Lcom/spark/noticeflow/service/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/o;->d:Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/o;->d:Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->a(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    return-void
.end method
