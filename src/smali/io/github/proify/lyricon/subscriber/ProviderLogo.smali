.class public final Lio/github/proify/lyricon/subscriber/ProviderLogo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;,
        Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;

.field public static final TYPE_BITMAP:I = 0x0

.field public static final TYPE_SVG:I = 0x1


# instance fields
.field private final colorful:Z

.field private final data:[B

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->Companion:Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(I[BIZLd4/d0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p5, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    iput p3, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    return-void

    :cond_0
    iput-boolean p4, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    return-void

    :cond_1
    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-static {p1, v0, p0}, LF/L;->e(IILb4/f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([BIZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    .line 4
    iput p2, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    .line 5
    iput-boolean p3, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    return-void
.end method

.method public synthetic constructor <init>([BIZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/github/proify/lyricon/subscriber/ProviderLogo;-><init>([BIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/subscriber/ProviderLogo;[BIZILjava/lang/Object;)Lio/github/proify/lyricon/subscriber/ProviderLogo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/github/proify/lyricon/subscriber/ProviderLogo;->copy([BIZ)Lio/github/proify/lyricon/subscriber/ProviderLogo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subscriber(Lio/github/proify/lyricon/subscriber/ProviderLogo;Lc4/b;Lb4/f;)V
    .locals 3

    sget-object v0, Ld4/j;->c:Ld4/j;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget v1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    invoke-interface {p1, v0, v1, p2}, Lc4/b;->l(IILb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lc4/b;->z(Lb4/f;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    return p0
.end method

.method public final copy([BIZ)Lio/github/proify/lyricon/subscriber/ProviderLogo;
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;

    invoke-direct {p0, p1, p2, p3}, Lio/github/proify/lyricon/subscriber/ProviderLogo;-><init>([BIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lio/github/proify/lyricon/subscriber/ProviderLogo;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type io.github.proify.lyricon.subscriber.ProviderLogo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/github/proify/lyricon/subscriber/ProviderLogo;

    iget v1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    iget v3, p1, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    iget-boolean v3, p1, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    iget-object p1, p1, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getColorful()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    return p0
.end method

.method public final getData()[B
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    array-length v0, p0

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Lp3/C;->a:Lp3/C;

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    check-cast v1, Landroid/graphics/Bitmap;

    :cond_1
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->Companion:Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;

    iget v1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/subscriber/ProviderLogo$Companion;->typeName$subscriber(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->colorful:Z

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    array-length p0, p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProviderLogo(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorful="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toSvg()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ProviderLogo;->data:[B

    sget-object v1, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
