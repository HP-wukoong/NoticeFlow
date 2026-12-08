.class public final synthetic LZ2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LZ2/c;


# direct methods
.method public synthetic constructor <init>(LZ2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/d;->a:LZ2/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ2/d;->a:LZ2/c;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->a(LZ2/c;Ljava/lang/Object;)Lq3/k;

    move-result-object p0

    return-object p0
.end method
