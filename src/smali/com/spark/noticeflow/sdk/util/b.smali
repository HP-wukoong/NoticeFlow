.class public final synthetic Lcom/spark/noticeflow/sdk/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/b;->d:Ljava/lang/String;

    iput p2, p0, Lcom/spark/noticeflow/sdk/util/b;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/b;->d:Ljava/lang/String;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/b;->e:I

    invoke-static {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkPreconditions;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
