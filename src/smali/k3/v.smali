.class public final Lk3/v;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.utils.LyricUtils"
    f = "LyricUtils.kt"
    l = {
        0x169
    }
    m = "fetchProviderBestResult"
    v = 0x2
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk3/v;->i:Ljava/lang/Object;

    iget p1, p0, Lk3/v;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk3/v;->j:I

    sget-object p1, Lk3/s;->a:Lk3/s;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lk3/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
