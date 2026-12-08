.class public final Lcom/spark/noticeflow/download/integrity/Checksum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final BUFFER:I = 0x10000

.field public static final INSTANCE:Lcom/spark/noticeflow/download/integrity/Checksum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/integrity/Checksum;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/integrity/Checksum;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/integrity/Checksum;->INSTANCE:Lcom/spark/noticeflow/download/integrity/Checksum;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final digest(Ljava/io/InputStream;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)[B
    .locals 2

    .line 2
    invoke-virtual {p2}, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->getSpec()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/high16 p2, 0x10000

    .line 3
    new-array p2, p2, [B

    .line 4
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p2, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string p1, "digest(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final digest([BLcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)[B
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->getSpec()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string p1, "digest(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic hex$default(Lcom/spark/noticeflow/download/integrity/Checksum;Ljava/io/File;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    sget-object p2, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/download/integrity/Checksum;->hex(Ljava/io/File;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hex$default(Lcom/spark/noticeflow/download/integrity/Checksum;[BLcom/spark/noticeflow/download/integrity/Checksum$Algorithm;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/download/integrity/Checksum;->hex([BLcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic matches$default(Lcom/spark/noticeflow/download/integrity/Checksum;Ljava/io/File;Ljava/lang/String;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/integrity/Checksum;->matches(Ljava/io/File;Ljava/lang/String;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Z

    move-result p0

    return p0
.end method

.method private final toHex([B)Ljava/lang/String;
    .locals 6

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v4, p1, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v4}, Lcom/spark/noticeflow/download/integrity/Checksum;->toHex$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toHex$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hex(Ljava/io/File;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Ljava/lang/String;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object p1, Lcom/spark/noticeflow/download/integrity/Checksum;->INSTANCE:Lcom/spark/noticeflow/download/integrity/Checksum;

    invoke-direct {p1, v0, p2}, Lcom/spark/noticeflow/download/integrity/Checksum;->digest(Ljava/io/InputStream;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/integrity/Checksum;->toHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final hex([BLcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Ljava/lang/String;
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/download/integrity/Checksum;->digest([BLcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/integrity/Checksum;->toHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final matches(Ljava/io/File;Ljava/lang/String;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Z
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedHex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/spark/noticeflow/download/integrity/Checksum;->hex(Ljava/io/File;Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LM3/r;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
