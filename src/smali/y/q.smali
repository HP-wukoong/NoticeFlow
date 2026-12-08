.class public final Ly/q;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x487
    }
    m = "awaitDragOrCancellation-rnUCldI"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/c;

.field public e:Lkotlin/jvm/internal/y;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/q;->f:Ljava/lang/Object;

    iget p1, p0, Ly/q;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/q;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Ly/x;->a(LL0/c;JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
