.class public abstract Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/hchen/superlyricapi/ISuperLyricReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hchen/superlyricapi/ISuperLyricReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onLyric:I = 0x1

.field static final TRANSACTION_onStop:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.hchen.superlyricapi.ISuperLyricReceiver"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hchen/superlyricapi/ISuperLyricReceiver;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hchen.superlyricapi.ISuperLyricReceiver"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hchen/superlyricapi/ISuperLyricReceiver;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hchen/superlyricapi/ISuperLyricReceiver;

    return-object v0

    :cond_1
    new-instance v0, Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "com.hchen.superlyricapi.ISuperLyricReceiver"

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
    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/hchen/superlyricapi/SuperLyricData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hchen/superlyricapi/SuperLyricData;

    invoke-interface {p0, p1, p2}, Lcom/hchen/superlyricapi/ISuperLyricReceiver;->onStop(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/hchen/superlyricapi/SuperLyricData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hchen/superlyricapi/SuperLyricData;

    invoke-interface {p0, p1, p2}, Lcom/hchen/superlyricapi/ISuperLyricReceiver;->onLyric(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
