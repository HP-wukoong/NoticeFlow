.class public final Lq3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lq3/A<",
        "+TT;>;>;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/spark/noticeflow/ui/screens/Y4;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/Y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/B;->d:Lcom/spark/noticeflow/ui/screens/Y4;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lq3/A<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lq3/C;

    iget-object p0, p0, Lq3/B;->d:Lcom/spark/noticeflow/ui/screens/Y4;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Y4;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/c;->b([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lq3/C;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
