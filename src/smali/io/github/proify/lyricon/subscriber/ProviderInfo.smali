.class public final Lio/github/proify/lyricon/subscriber/ProviderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/ProviderInfo$$serializer;,
        Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;


# instance fields
.field private final logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

.field private final metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

.field private final playerPackageName:Ljava/lang/String;

.field private final processName:Ljava/lang/String;

.field private final providerPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->Companion:Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;Ld4/d0;)V
    .locals 2

    and-int/lit8 p7, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p7, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    iput-object p3, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p6, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderInfo$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderInfo$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/ProviderInfo$$serializer;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-static {p1, v1, p0}, LF/L;->e(IILb4/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;)V
    .locals 1

    const-string v0, "providerPackageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerPackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    .line 6
    iput-object p4, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    .line 7
    iput-object p5, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v0

    .line 8
    :cond_2
    invoke-direct/range {p0 .. p5}, Lio/github/proify/lyricon/subscriber/ProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/subscriber/ProviderInfo;Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/subscriber/ProviderInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lio/github/proify/lyricon/subscriber/ProviderInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;)Lio/github/proify/lyricon/subscriber/ProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subscriber(Lio/github/proify/lyricon/subscriber/ProviderInfo;Lc4/b;Lb4/f;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lc4/b;->x(Lb4/f;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lc4/b;->x(Lb4/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lio/github/proify/lyricon/subscriber/ProviderLogo;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    return-object p0
.end method

.method public final component4()Lio/github/proify/lyricon/subscriber/ProviderMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;)Lio/github/proify/lyricon/subscriber/ProviderInfo;
    .locals 6

    const-string p0, "providerPackageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "playerPackageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/github/proify/lyricon/subscriber/ProviderInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lio/github/proify/lyricon/subscriber/ProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/subscriber/ProviderLogo;Lio/github/proify/lyricon/subscriber/ProviderMetadata;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    check-cast p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;

    iget-object v3, p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    iget-object p1, p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getLogo()Lio/github/proify/lyricon/subscriber/ProviderLogo;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    return-object p0
.end method

.method public final getMetadata()Lio/github/proify/lyricon/subscriber/ProviderMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    return-object p0
.end method

.method public final getPlayerPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public final getProviderPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->providerPackageName:Ljava/lang/String;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->playerPackageName:Ljava/lang/String;

    iget-object v2, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->logo:Lio/github/proify/lyricon/subscriber/ProviderLogo;

    iget-object v3, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->metadata:Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderInfo;->processName:Ljava/lang/String;

    const-string v4, ", playerPackageName="

    const-string v5, ", logo="

    const-string v6, "ProviderInfo(providerPackageName="

    invoke-static {v6, v0, v4, v1, v5}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
