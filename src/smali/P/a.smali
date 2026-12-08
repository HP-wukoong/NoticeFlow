.class public final LP/a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.contextmenu.gestures.RightClickGesturesKt"
    f = "RightClickGestures.kt"
    l = {
        0x2d
    }
    m = "awaitFirstRightClickDown"
    v = 0x1
.end annotation


# instance fields
.field public d:LL0/c;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP/a;->e:Ljava/lang/Object;

    iget p1, p0, LP/a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP/a;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LP/c;->a(LL0/c;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
