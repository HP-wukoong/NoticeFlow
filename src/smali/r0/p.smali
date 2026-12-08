.class public final Lr0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lr0/q;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, Lr0/p;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lr0/q;

    invoke-direct {p0}, Lr0/q;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, Lj0/i;->j:Lj0/i;

    invoke-virtual {v1}, Lj0/i;->e()Lj0/f;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj0/f;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lr0/q;

    invoke-virtual {v1}, Lj0/f;->c()Lj0/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lr0/q;-><init>(Lj0/c;)V

    return-object p0
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lr0/u;
    .locals 4

    new-instance v0, Lr0/u;

    invoke-direct {v0}, Lr0/u;-><init>()V

    if-nez p1, :cond_0

    const-class p1, Lr0/u;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lr0/u;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lr0/p;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    .line 14
    invoke-static {p1, p0}, Lr0/p;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lr0/u;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ln/A0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln/A0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 16
    :pswitch_1
    new-instance p0, Lm2/F;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm2/F;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 18
    sget-object p0, LV1/b;->j:LV1/a;

    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :pswitch_3
    new-instance p0, LS2/y;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LS2/y;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 21
    :pswitch_4
    new-instance p0, LQ2/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LQ2/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 22
    :pswitch_5
    new-instance p0, LK2/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LK2/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 23
    :pswitch_6
    new-instance p0, LE2/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LE2/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 24
    :pswitch_7
    new-instance p0, LD2/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LD2/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 25
    :pswitch_8
    new-instance p0, LA1/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA1/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_9
    const/4 p0, 0x0

    .line 26
    invoke-static {p1, p0}, Lr0/p;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lr0/q;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lr0/p;->a:I

    packed-switch p0, :pswitch_data_0

    .line 1
    invoke-static {p1, p2}, Lr0/p;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lr0/u;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_0
    new-instance p0, Ln/A0;

    invoke-direct {p0, p1, p2}, Ln/A0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 3
    :pswitch_1
    new-instance p0, Lm2/F;

    invoke-direct {p0, p1, p2}, Lm2/F;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 4
    :pswitch_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    sget-object p0, LV1/b;->j:LV1/a;

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :pswitch_3
    new-instance p0, LS2/y;

    invoke-direct {p0, p1, p2}, LS2/y;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 8
    :pswitch_4
    new-instance p0, LQ2/c;

    invoke-direct {p0, p1, p2}, LQ2/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 9
    :pswitch_5
    new-instance p0, LK2/a;

    invoke-direct {p0, p1, p2}, LK2/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 10
    :pswitch_6
    new-instance p0, LE2/b;

    invoke-direct {p0, p1, p2}, LE2/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 11
    :pswitch_7
    new-instance p0, LD2/f;

    invoke-direct {p0, p1, p2}, LD2/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 12
    :pswitch_8
    new-instance p0, LA1/f;

    invoke-direct {p0, p1, p2}, LA1/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 13
    :pswitch_9
    invoke-static {p1, p2}, Lr0/p;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lr0/q;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lr0/p;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lr0/u;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ln/A0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lm2/F;

    return-object p0

    :pswitch_2
    new-array p0, p1, [LV1/b;

    return-object p0

    :pswitch_3
    new-array p0, p1, [LS2/y;

    return-object p0

    :pswitch_4
    new-array p0, p1, [LQ2/c;

    return-object p0

    :pswitch_5
    new-array p0, p1, [LK2/a;

    return-object p0

    :pswitch_6
    new-array p0, p1, [LE2/b;

    return-object p0

    :pswitch_7
    new-array p0, p1, [LD2/f;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LA1/f;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lr0/q;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
