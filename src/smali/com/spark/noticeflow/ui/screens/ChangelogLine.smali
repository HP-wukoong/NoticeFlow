.class final Lcom/spark/noticeflow/ui/screens/ChangelogLine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/ui/screens/ChangelogLine;Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;ILjava/lang/Object;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->copy(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;
    .locals 0

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kind"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    iget-object p1, p1, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKind()Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->text:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->kind:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChangelogLine(text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
