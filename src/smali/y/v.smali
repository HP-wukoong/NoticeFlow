.class public final Ly/v;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x70
    }
    m = "drag-jO51t88"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/c;

.field public e:LE3/l;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/v;->f:Ljava/lang/Object;

    iget p1, p0, Ly/v;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/v;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Ly/x;->d(LL0/c;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
