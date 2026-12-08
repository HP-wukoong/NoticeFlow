.class public final LW/S;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt"
    f = "SelectionGestures.kt"
    l = {
        0xc1,
        0xe8
    }
    m = "touchSelectionSubsequentPress"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/c;

.field public e:LL/J0;

.field public f:Lkotlin/jvm/internal/y;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW/S;->h:Ljava/lang/Object;

    iget p1, p0, LW/S;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/S;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, LW/W;->b(LL0/c;LL/J0;LL0/o;ILw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
