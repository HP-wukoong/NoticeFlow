.class public final Lu2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lt4/x;

.field public final b:Lt4/t;

.field public final c:D

.field public final d:J

.field public final e:J

.field public final f:LW3/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt4/l;->a:Lt4/t;

    iput-object v0, p0, Lu2/a$a;->b:Lt4/t;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, p0, Lu2/a$a;->c:D

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lu2/a$a;->d:J

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lu2/a$a;->e:J

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LW3/b;->f:LW3/b;

    iput-object v0, p0, Lu2/a$a;->f:LW3/b;

    return-void
.end method


# virtual methods
.method public final a()Lu2/f;
    .locals 12

    iget-object v5, p0, Lu2/a$a;->a:Lt4/x;

    if-eqz v5, :cond_1

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lu2/a$a;->c:D

    cmpl-double v0, v2, v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v5}, Lt4/x;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v2, v6

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v6, v2

    iget-wide v8, p0, Lu2/a$a;->d:J

    iget-wide v10, p0, Lu2/a$a;->e:J

    invoke-static/range {v6 .. v11}, LJ3/h;->g(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-wide v0, p0, Lu2/a$a;->d:J

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lu2/f;

    iget-object v4, p0, Lu2/a$a;->b:Lt4/t;

    iget-object v3, p0, Lu2/a$a;->f:LW3/b;

    invoke-direct/range {v0 .. v5}, Lu2/f;-><init>(JLP3/A;Lt4/l;Lt4/x;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "directory == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
