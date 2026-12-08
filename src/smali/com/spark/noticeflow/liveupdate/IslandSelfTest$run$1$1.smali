.class final Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liveupdate.IslandSelfTest$run$1$1"
    f = "IslandSelfTest.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onResult:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(LE3/l;Ljava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->$onResult:LE3/l;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->$onResult:LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;-><init>(LE3/l;Ljava/lang/String;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->$onResult:LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;->$sessionId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0110\u00e3 ki\u1ec3m tra g\u1ee1 \u0111\u1ea3o, xem log: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
