.class public final Lcom/spark/noticeflow/ui/screens/UpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final describe:Ljava/lang/String;

.field private final downloadUrl:Ljava/lang/String;

.field private final hasUpdate:Z

.field private final version:Ljava/lang/String;

.field private final way:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "describe"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/ui/screens/UpdateInfo;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/ui/screens/UpdateInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/spark/noticeflow/ui/screens/UpdateInfo;
    .locals 6

    const-string p0, "version"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "describe"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDescribe()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getHasUpdate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    return p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final getWay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UpdateInfo(hasUpdate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", describe="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", way="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LB/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
