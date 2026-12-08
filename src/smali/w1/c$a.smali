.class public abstract Lw1/c$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lw1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    sget-object v0, Lw1/c;->c:Ljava/lang/String;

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
    if-eq p1, v1, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    sget-object p2, Lw1/b;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of p3, p2, Lw1/b;

    if-eqz p3, :cond_4

    move-object p1, p2

    check-cast p1, Lw1/b;

    goto :goto_0

    :cond_4
    new-instance p2, Lw1/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lw1/a;->d:Landroid/os/IBinder;

    move-object p1, p2

    :goto_0
    check-cast p0, Landroidx/core/content/UnusedAppRestrictionsBackportService$a;

    if-nez p1, :cond_5

    return v1

    :cond_5
    iget-object p0, p0, Landroidx/core/content/UnusedAppRestrictionsBackportService$a;->d:Landroidx/core/content/UnusedAppRestrictionsBackportService;

    invoke-virtual {p0}, Landroidx/core/content/UnusedAppRestrictionsBackportService;->a()V

    return v1
.end method
