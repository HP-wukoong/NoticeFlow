.class public final synthetic Lcom/spark/noticeflow/sdk/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/util/c;->d:Ljava/lang/String;

    iput p1, p0, Lcom/spark/noticeflow/sdk/util/c;->e:I

    iput p2, p0, Lcom/spark/noticeflow/sdk/util/c;->f:I

    iput p3, p0, Lcom/spark/noticeflow/sdk/util/c;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/c;->f:I

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/c;->g:I

    iget v2, p0, Lcom/spark/noticeflow/sdk/util/c;->e:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/c;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1, p0}, Lcom/spark/noticeflow/sdk/util/SdkPreconditions;->b(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
