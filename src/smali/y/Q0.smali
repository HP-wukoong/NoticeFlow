.class public final Ly/Q0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt"
    f = "TapGestureDetector.kt"
    l = {
        0x83,
        0x8e,
        0x91,
        0x94,
        0xb0,
        0xc2,
        0xc4,
        0xcf
    }
    m = "processTapGesture"
    v = 0x1
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:LE3/l;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly/Q0;->m:Ljava/lang/Object;

    iget p1, p0, Ly/Q0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/Q0;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ly/J0;->g(LL0/c;LP3/C;Ly/l0;LE3/q;LE3/l;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
