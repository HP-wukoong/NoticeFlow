.class public final Ly/b1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt"
    f = "TapGestureDetector.kt"
    l = {
        0x19a
    }
    m = "waitForLongPress"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/z;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/b1;->e:Ljava/lang/Object;

    iget p1, p0, Ly/b1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/b1;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ly/J0;->h(LL0/c;LL0/q;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
