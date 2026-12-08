.class public final synthetic Lcom/spark/noticeflow/ui/screens/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/utils/Logger$a;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/utils/Logger$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/I1;->d:Lcom/spark/noticeflow/utils/Logger$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/I1;->d:Lcom/spark/noticeflow/utils/Logger$a;

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->g(Lcom/spark/noticeflow/utils/Logger$a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
