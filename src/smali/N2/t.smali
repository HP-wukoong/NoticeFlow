.class public final LN2/t;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.shizuku.ShizukuManager"
    f = "ShizukuManager.kt"
    l = {
        0xa8,
        0xbb
    }
    m = "requestAuthorization"
    v = 0x2
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LN2/y;

.field public g:I


# direct methods
.method public constructor <init>(LN2/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LN2/t;->f:LN2/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/t;->e:Ljava/lang/Object;

    iget p1, p0, LN2/t;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/t;->g:I

    iget-object p1, p0, LN2/t;->f:LN2/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LN2/y;->d(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
