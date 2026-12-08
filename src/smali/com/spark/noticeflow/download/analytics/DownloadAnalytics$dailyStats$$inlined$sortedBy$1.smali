.class public final Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$dailyStats$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/download/analytics/DownloadAnalytics;->dailyStats(Ljava/util/List;LE3/l;)Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getDay()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    invoke-virtual {p2}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getDay()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le2/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
