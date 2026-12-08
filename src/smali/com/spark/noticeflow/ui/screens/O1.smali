.class public final synthetic Lcom/spark/noticeflow/ui/screens/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Lk3/r$a;


# direct methods
.method public synthetic constructor <init>(LE3/l;Lk3/r$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/O1;->d:LE3/l;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/O1;->e:Lk3/r$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O1;->d:LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/O1;->e:Lk3/r$a;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->f(LE3/l;Lk3/r$a;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
