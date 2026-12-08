.class final Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/util/SdkLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field private next:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private prev:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->key:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public final getNext()Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->next:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    return-object p0
.end method

.method public final getPrev()Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->prev:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public final setNext(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->next:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    return-void
.end method

.method public final setPrev(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->prev:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->value:Ljava/lang/Object;

    return-void
.end method
