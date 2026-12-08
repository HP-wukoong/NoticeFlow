.class public final LN2/B;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.shizuku.ShizukuServiceConnection"
    f = "ShizukuServiceConnection.kt"
    l = {
        0x70,
        0x3e
    }
    m = "getPrivilegedService"
    v = 0x2
.end annotation


# instance fields
.field public d:LY3/a;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LN2/C;

.field public h:I


# direct methods
.method public constructor <init>(LN2/C;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LN2/B;->g:LN2/C;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/B;->f:Ljava/lang/Object;

    iget p1, p0, LN2/B;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/B;->h:I

    iget-object p1, p0, LN2/B;->g:LN2/C;

    invoke-virtual {p1, p0}, LN2/C;->b(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
