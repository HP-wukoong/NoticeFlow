.class public final synthetic Lcom/spark/noticeflow/sdk/host/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/l;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/sdk/host/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/d;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/x;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/host/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/sdk/host/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/d;->f:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/d;->e:Ljava/lang/String;

    check-cast p1, Lk3/a$a;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->c(LE3/l;Ljava/lang/String;Lk3/a$a;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/d;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/d;->e:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->a(Ljava/lang/String;Lkotlin/jvm/internal/x;Ljava/util/Map$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
