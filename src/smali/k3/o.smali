.class public final synthetic Lk3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/lang/StringBuilder;

.field public final synthetic e:Lcom/spark/noticeflow/utils/Logger;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Lcom/spark/noticeflow/utils/Logger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/o;->d:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lk3/o;->e:Lcom/spark/noticeflow/utils/Logger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk3/o;->e:Lcom/spark/noticeflow/utils/Logger;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lk3/o;->d:Ljava/lang/StringBuilder;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/utils/Logger;->b(Ljava/lang/StringBuilder;Lcom/spark/noticeflow/utils/Logger;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
