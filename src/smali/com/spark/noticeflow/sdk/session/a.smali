.class public final synthetic Lcom/spark/noticeflow/sdk/session/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JJLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/session/a;->d:J

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/session/a;->e:J

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/session/a;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/session/a;->f:Ljava/util/ArrayList;

    move-object v5, p1

    check-cast v5, Ljava/util/Map$Entry;

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/a;->d:J

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/session/a;->e:J

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/session/SdkSessionExpirySweeper;->b(JJLjava/util/ArrayList;Ljava/util/Map$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
