.class public final Lio/github/proify/lyricon/subscriber/SubscriberConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_CENTRAL_BOOT_COMPLETED:Ljava/lang/String; = "io.github.proify.lyricon.lyric.bridge.CENTRAL_BOOT_COMPLETED"

.field public static final ACTION_REGISTER_SUBSCRIBER:Ljava/lang/String; = "io.github.proify.lyricon.lyric.bridge.REGISTER_SUBSCRIBER"

.field public static final EXTRA_BINDER:Ljava/lang/String; = "binder"

.field public static final EXTRA_BUNDLE:Ljava/lang/String; = "bundle"

.field public static final INSTANCE:Lio/github/proify/lyricon/subscriber/SubscriberConstants;

.field public static final SYSTEM_UI_PACKAGE_NAME:Ljava/lang/String; = "com.android.systemui"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/subscriber/SubscriberConstants;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/SubscriberConstants;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/SubscriberConstants;->INSTANCE:Lio/github/proify/lyricon/subscriber/SubscriberConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
