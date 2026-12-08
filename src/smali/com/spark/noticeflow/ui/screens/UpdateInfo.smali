.class public final Lcom/spark/noticeflow/ui/screens/UpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final describe:Ljava/lang/String;

.field private final directLabel:Ljava/lang/String;

.field private final directSizeBytes:J

.field private final directUrl:Ljava/lang/String;

.field private final downloadUrl:Ljava/lang/String;

.field private final hasUpdate:Z

.field private final version:Ljava/lang/String;

.field private final way:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "describe"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    .line 9
    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v11, v2

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 10
    :goto_4
    invoke-direct/range {v2 .. v11}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/ui/screens/UpdateInfo;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/ui/screens/UpdateInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-wide p7, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-object p9, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    :cond_7
    move-object p11, p9

    move-wide p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/spark/noticeflow/ui/screens/UpdateInfo;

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

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/spark/noticeflow/ui/screens/UpdateInfo;
    .locals 10

    const-string p0, "version"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "describe"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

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

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDescribe()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public final getDirectLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getDirectSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    return-wide v0
.end method

.method public final getDirectUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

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
    .locals 6

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    invoke-static {v0, v1, v4, v5}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->hasUpdate:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->version:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->describe:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->way:Z

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->downloadUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directUrl:Ljava/lang/String;

    iget-wide v6, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directSizeBytes:J

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->directLabel:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "UpdateInfo(hasUpdate="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", describe="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", way="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", directUrl="

    const-string v1, ", directSizeBytes="

    invoke-static {v8, v4, v0, v5, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", directLabel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
