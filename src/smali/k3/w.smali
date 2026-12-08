.class public final Lk3/w;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.utils.LyricUtils"
    f = "LyricUtils.kt"
    l = {
        0x19c
    }
    m = "fetchProviderCandidates"
    v = 0x2
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/List;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk3/s;

.field public j:I


# direct methods
.method public constructor <init>(Lk3/s;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lk3/w;->i:Lk3/s;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk3/w;->h:Ljava/lang/Object;

    iget p1, p0, Lk3/w;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk3/w;->j:I

    sget-object p1, Lk3/s;->a:Lk3/s;

    iget-object p1, p0, Lk3/w;->i:Lk3/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lk3/s;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
