.class public final LN2/r;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.shizuku.ShizukuManager"
    f = "ShizukuManager.kt"
    l = {
        0x7f
    }
    m = "awaitBinder"
    v = 0x2
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LN2/y;

.field public f:I


# direct methods
.method public constructor <init>(LN2/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LN2/r;->e:LN2/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LN2/r;->d:Ljava/lang/Object;

    iget p1, p0, LN2/r;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/r;->f:I

    iget-object p1, p0, LN2/r;->e:LN2/y;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LN2/y;->a(JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
