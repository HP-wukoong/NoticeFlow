.class public final synthetic Lcom/spark/noticeflow/ui/screens/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/utils/Logger$a;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/utils/Logger$a;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/H1;->d:Lcom/spark/noticeflow/utils/Logger$a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/H1;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/H1;->d:Lcom/spark/noticeflow/utils/Logger$a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/H1;->e:Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->d(Lcom/spark/noticeflow/utils/Logger$a;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
