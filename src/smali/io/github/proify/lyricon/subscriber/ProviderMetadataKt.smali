.class public final Lio/github/proify/lyricon/subscriber/ProviderMetadataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs providerMetadataOf([Lp3/l;)Lio/github/proify/lyricon/subscriber/ProviderMetadata;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/github/proify/lyricon/subscriber/ProviderMetadata;"
        }
    .end annotation

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lp3/l;

    invoke-static {p0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/github/proify/lyricon/subscriber/ProviderMetadata;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
