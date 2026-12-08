.class public final synthetic Lcom/spark/noticeflow/liveupdate/vivo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/c;->d:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/c;->d:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->b(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
