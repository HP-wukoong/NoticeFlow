.class public final Ly/d1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt"
    f = "TapGestureDetector.kt"
    l = {
        0x17a,
        0x188
    }
    m = "waitForUpOrCancellation"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/c;

.field public e:LL0/q;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/d1;->f:Ljava/lang/Object;

    iget p1, p0, Ly/d1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/d1;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ly/J0;->i(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
