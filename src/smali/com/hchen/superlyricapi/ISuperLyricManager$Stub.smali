.class public abstract Lcom/hchen/superlyricapi/ISuperLyricManager$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/hchen/superlyricapi/ISuperLyricManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hchen/superlyricapi/ISuperLyricManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hchen/superlyricapi/ISuperLyricManager$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_isPublisherRegistered:I = 0x3

.field static final TRANSACTION_isReceiverRegistered:I = 0x8

.field static final TRANSACTION_registerPublisher:I = 0x1

.field static final TRANSACTION_registerReceiver:I = 0x6

.field static final TRANSACTION_sendLyric:I = 0x4

.field static final TRANSACTION_sendStop:I = 0x5

.field static final TRANSACTION_setSystemPlayStateListenerEnabled:I = 0x9

.field static final TRANSACTION_unregisterPublisher:I = 0x2

.field static final TRANSACTION_unregisterReceiver:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.hchen.superlyricapi.ISuperLyricManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hchen/superlyricapi/ISuperLyricManager;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hchen.superlyricapi.ISuperLyricManager"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hchen/superlyricapi/ISuperLyricManager;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hchen/superlyricapi/ISuperLyricManager;

    return-object v0

    :cond_1
    new-instance v0, Lcom/hchen/superlyricapi/ISuperLyricManager$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "com.hchen.superlyricapi.ISuperLyricManager"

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
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager;->setSystemPlayStateListenerEnabled(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hchen/superlyricapi/ISuperLyricReceiver;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager;->isReceiverRegistered(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hchen/superlyricapi/ISuperLyricReceiver;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager;->unregisterReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hchen/superlyricapi/ISuperLyricReceiver;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager;->registerReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/hchen/superlyricapi/SuperLyricData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hchen/superlyricapi/SuperLyricData;

    invoke-interface {p0, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager;->sendStop(Lcom/hchen/superlyricapi/SuperLyricData;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/hchen/superlyricapi/SuperLyricData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hchen/superlyricapi/SuperLyricData;

    invoke-interface {p0, p1}, Lcom/hchen/superlyricapi/ISuperLyricManager;->sendLyric(Lcom/hchen/superlyricapi/SuperLyricData;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_6
    invoke-interface {p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->isPublisherRegistered()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_7
    invoke-interface {p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->unregisterPublisher()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_8
    invoke-interface {p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->registerPublisher()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
