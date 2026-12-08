.class public final Lio/github/proify/lyricon/subscriber/LyriconFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/subscriber/LyriconFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/subscriber/LyriconFactory;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/LyriconFactory;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/LyriconFactory;->INSTANCE:Lio/github/proify/lyricon/subscriber/LyriconFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createSubscriber(Landroid/content/Context;)Lio/github/proify/lyricon/subscriber/LyriconSubscriber;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

    invoke-virtual {v0, p1}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->initialize(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/github/proify/lyricon/subscriber/LyriconFactory;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v1, "ifBlank(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    invoke-direct {v1, v0, p0}, Lio/github/proify/lyricon/subscriber/SubscriberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-direct {p0, p1, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;-><init>(Landroid/content/Context;Lio/github/proify/lyricon/subscriber/SubscriberInfo;)V

    return-object p0
.end method
