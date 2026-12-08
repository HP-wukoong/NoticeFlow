.class public final Ly/z;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureNode"
    f = "Draggable.kt"
    l = {
        0x27a
    }
    m = "processDragCancel"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ly/y;

.field public f:I


# direct methods
.method public constructor <init>(Ly/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/z;->e:Ly/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/z;->d:Ljava/lang/Object;

    iget p1, p0, Ly/z;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/z;->f:I

    iget-object p1, p0, Ly/z;->e:Ly/y;

    invoke-static {p1, p0}, Ly/y;->m2(Ly/y;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
