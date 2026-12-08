.class public final Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/ProviderLogo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LZ3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ3/b<",
            "Lio/github/proify/lyricon/subscriber/ProviderLogo;",
            ">;"
        }
    .end annotation

    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;

    return-object p0
.end method

.method public final typeName$subscriber(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "SVG"

    return-object p0

    :cond_1
    const-string p0, "Bitmap"

    return-object p0
.end method
