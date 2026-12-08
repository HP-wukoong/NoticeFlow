.class public final Lb0/O0;
.super Lb0/C1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lb0/O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/O0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/O0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lq0/z;-><init>()V

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    new-instance v1, Lb0/C1$a;

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lb0/C1$a;-><init>(JJ)V

    instance-of v0, v0, Lq0/a;

    if-nez v0, :cond_0

    new-instance v0, Lb0/C1$a;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1, p2}, Lb0/C1$a;-><init>(JJ)V

    iput-object v0, v1, Lq0/A;->b:Lq0/A;

    :cond_0
    iput-object v1, p0, Lb0/C1;->e:Lb0/C1$a;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lb0/C1;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
