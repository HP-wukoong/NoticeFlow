.class public final LN2/x;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.shizuku.ShizukuManager"
    f = "ShizukuManager.kt"
    l = {
        0x149,
        0x16d,
        0x176,
        0x17f
    }
    m = "setXmsfNetworkingEnabled"
    v = 0x2
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Z

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LN2/y;

.field public j:I


# direct methods
.method public constructor <init>(LN2/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LN2/x;->i:LN2/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LN2/x;->h:Ljava/lang/Object;

    iget p1, p0, LN2/x;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/x;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LN2/x;->i:LN2/y;

    invoke-virtual {v1, p1, v0, p0}, LN2/y;->e(Landroid/content/Context;ZLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
