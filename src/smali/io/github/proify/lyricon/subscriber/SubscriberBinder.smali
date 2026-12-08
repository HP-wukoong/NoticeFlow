.class public final Lio/github/proify/lyricon/subscriber/SubscriberBinder;
.super Lio/github/proify/lyricon/subscriber/ISubscriberBinder$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;
    }
.end annotation


# instance fields
.field private final registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

.field private final subscriberInfoByteArray$delegate:Lp3/h;


# direct methods
.method public constructor <init>(Lio/github/proify/lyricon/subscriber/SubscriberInfo;)V
    .locals 1

    const-string v0, "subscriberInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ISubscriberBinder$Stub;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    new-instance p1, LG/c0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LG/c0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->subscriberInfoByteArray$delegate:Lp3/h;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static synthetic b(Lio/github/proify/lyricon/subscriber/SubscriberBinder;)[B
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->subscriberInfoByteArray_delegate$lambda$0(Lio/github/proify/lyricon/subscriber/SubscriberBinder;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final subscriberInfoByteArray_delegate$lambda$0(Lio/github/proify/lyricon/subscriber/SubscriberBinder;)[B
    .locals 2

    invoke-static {}, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->getJson()Le4/b;

    move-result-object v0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/github/proify/lyricon/subscriber/SubscriberInfo;->Companion:Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;

    invoke-virtual {v1}, Lio/github/proify/lyricon/subscriber/SubscriberInfo$Companion;->serializer()LZ3/b;

    move-result-object v1

    check-cast v1, LZ3/g;

    invoke-virtual {v0, p0, v1}, Le4/b;->a(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final addRegistrationCallback(Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getSubscriberInfo()Lio/github/proify/lyricon/subscriber/SubscriberInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    return-object p0
.end method

.method public getSubscriberInfo()[B
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->getSubscriberInfoByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final getSubscriberInfoByteArray()[B
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->subscriberInfoByteArray$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public onRegistrationCallback(Lio/github/proify/lyricon/subscriber/IRemoteService;)V
    .locals 1

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;->onRegistered(Lio/github/proify/lyricon/subscriber/IRemoteService;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeRegistrationCallback(Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;)V
    .locals 0

    const-string p0, "callback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
