.class public final Ly/A;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureNode"
    f = "Draggable.kt"
    l = {
        0x268,
        0x26b
    }
    m = "processDragStart"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly/o$c;

.field public e:LA/b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly/y;

.field public h:I


# direct methods
.method public constructor <init>(Ly/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/A;->g:Ly/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/A;->f:Ljava/lang/Object;

    iget p1, p0, Ly/A;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/A;->h:I

    iget-object p1, p0, Ly/A;->g:Ly/y;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly/y;->n2(Ly/y;Ly/o$c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
