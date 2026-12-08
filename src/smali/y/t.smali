.class public final Ly/t;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x494,
        0x4bd
    }
    m = "awaitTouchSlopOrCancellation-jO51t88"
    v = 0x1
.end annotation


# instance fields
.field public d:LE3/p;

.field public e:LL0/c;

.field public f:Lkotlin/jvm/internal/y;

.field public g:Ly/g1;

.field public h:LL0/x;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/t;->j:Ljava/lang/Object;

    iget p1, p0, Ly/t;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/t;->k:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Ly/x;->c(LL0/c;JLW/T;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
