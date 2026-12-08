.class public final synthetic Lcom/spark/noticeflow/sdk/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

.field public final synthetic e:Lcom/spark/noticeflow/sdk/HostChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/HostChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/o;->d:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/o;->e:Lcom/spark/noticeflow/sdk/HostChangeListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/o;->d:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/o;->e:Lcom/spark/noticeflow/sdk/HostChangeListener;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->a(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/HostChangeListener;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
