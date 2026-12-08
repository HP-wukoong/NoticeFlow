.class public final LN2/z;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.shizuku.ShizukuServiceConnection"
    f = "ShizukuServiceConnection.kt"
    l = {
        0x45
    }
    m = "establishServiceConnection"
    v = 0x2
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LN2/C;

.field public f:I


# direct methods
.method public constructor <init>(LN2/C;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LN2/z;->e:LN2/C;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/z;->d:Ljava/lang/Object;

    iget p1, p0, LN2/z;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/z;->f:I

    sget-object p1, LN2/C;->a:LN2/C;

    iget-object p1, p0, LN2/z;->e:LN2/C;

    invoke-virtual {p1, p0}, LN2/C;->a(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
