.class public final synthetic Lcom/spark/noticeflow/sdk/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/a;->d:Ljava/lang/String;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/util/a;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/a;->d:Ljava/lang/String;

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/util/a;->e:J

    invoke-static {v1, v2, v0}, Lcom/spark/noticeflow/sdk/util/SdkPreconditions;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
