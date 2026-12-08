.class public final Ly/r;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x434
    }
    m = "awaitLongPressOrCancellation-rnUCldI"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/x;

.field public e:Lkotlin/jvm/internal/z;

.field public f:Lkotlin/jvm/internal/v;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/r;->g:Ljava/lang/Object;

    iget p1, p0, Ly/r;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/r;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Ly/x;->b(LL0/c;JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
