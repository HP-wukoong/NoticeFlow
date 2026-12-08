.class public final synthetic Lio/github/proify/lyricon/subscriber/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;


# direct methods
.method public synthetic constructor <init>(Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/a;->a:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/a;->a:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->a(Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;)V

    return-void
.end method
