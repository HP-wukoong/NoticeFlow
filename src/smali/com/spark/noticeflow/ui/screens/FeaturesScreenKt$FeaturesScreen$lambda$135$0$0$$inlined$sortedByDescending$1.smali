.class public final Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$lambda$135$0$0$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen(LC/w0;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $sdkWhitelist$inlined:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$lambda$135$0$0$$inlined$sortedByDescending$1;->$sdkWhitelist$inlined:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$lambda$135$0$0$$inlined$sortedByDescending$1;->$sdkWhitelist$inlined:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    invoke-virtual {v0, p2}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getRequestedAt(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$lambda$135$0$0$$inlined$sortedByDescending$1;->$sdkWhitelist$inlined:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getRequestedAt(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
