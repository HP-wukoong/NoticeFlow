.class public final synthetic Lcom/spark/noticeflow/sdk/host/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/x;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/host/f;->d:J

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/host/f;->e:Lkotlin/jvm/internal/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/f;->e:Lkotlin/jvm/internal/x;

    check-cast p1, Ljava/util/Map$Entry;

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/host/f;->d:J

    invoke-static {v1, v2, v0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->c(JLkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
