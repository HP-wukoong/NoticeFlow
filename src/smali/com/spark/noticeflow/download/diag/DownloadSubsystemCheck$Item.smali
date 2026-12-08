.class public final Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

.field private final name:Ljava/lang/String;

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    iput-object p3, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->copy(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "level"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    iget-object v1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    iget-object v3, p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->level:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->reason:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Item(name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
