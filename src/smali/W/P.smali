.class public final LW/P;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt"
    f = "SelectionGestures.kt"
    l = {
        0x10b,
        0x126
    }
    m = "mouseSelection"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/c;

.field public e:LW/r;

.field public f:Lkotlin/jvm/internal/v;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW/P;->g:Ljava/lang/Object;

    iget p1, p0, LW/P;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/P;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LW/W;->c(LL0/c;LW/r;LW/m;LL0/o;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
