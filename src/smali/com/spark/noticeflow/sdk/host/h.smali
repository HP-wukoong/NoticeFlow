.class public final synthetic Lcom/spark/noticeflow/sdk/host/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lb0/h;


# direct methods
.method public synthetic constructor <init>(Lb0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/h;->a:Lb0/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/h;->a:Lb0/h;

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->b(Lb0/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
