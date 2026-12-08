.class public abstract Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/IActivePlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/IActivePlayerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onActiveProviderChanged:I = 0x1

.field static final TRANSACTION_onDisplayRomaChanged:I = 0x7

.field static final TRANSACTION_onDisplayTranslationChanged:I = 0x6

.field static final TRANSACTION_onPlaybackStateChanged:I = 0x3

.field static final TRANSACTION_onReceiveText:I = 0x5

.field static final TRANSACTION_onSeekTo:I = 0x4

.field static final TRANSACTION_onSongChanged:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "io.github.proify.lyricon.subscriber.IActivePlayerListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lio/github/proify/lyricon/subscriber/IActivePlayerListener;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "io.github.proify.lyricon.subscriber.IActivePlayerListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;

    if-eqz v1, :cond_1

    check-cast v0, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;

    return-object v0

    :cond_1
    new-instance v0, Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub$Proxy;

    invoke-direct {v0, p0}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "io.github.proify.lyricon.subscriber.IActivePlayerListener"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-interface {p0, v0}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onDisplayRomaChanged(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-interface {p0, v0}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onDisplayTranslationChanged(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onReceiveText(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onSeekTo(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    invoke-interface {p0, v0}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onPlaybackStateChanged(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onSongChanged([B)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener;->onActiveProviderChanged([B)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
