.class public final Ly/B;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureNode"
    f = "Draggable.kt"
    l = {
        0x272
    }
    m = "processDragStop"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly/o$d;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/y;

.field public g:I


# direct methods
.method public constructor <init>(Ly/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/B;->f:Ly/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/B;->e:Ljava/lang/Object;

    iget p1, p0, Ly/B;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/B;->g:I

    iget-object p1, p0, Ly/B;->f:Ly/y;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly/y;->o2(Ly/y;Ly/o$d;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
