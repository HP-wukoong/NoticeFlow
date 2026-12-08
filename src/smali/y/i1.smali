.class public final Ly/i1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic"
    f = "TrackpadScrollingLogic.kt"
    l = {
        0xad,
        0xbe
    }
    m = "dispatchTrackpadScroll"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ly/h1;

.field public f:I


# direct methods
.method public constructor <init>(Ly/h1;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/i1;->e:Ly/h1;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/i1;->d:Ljava/lang/Object;

    iget p1, p0, Ly/i1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/i1;->f:I

    iget-object p1, p0, Ly/i1;->e:Ly/h1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ly/h1;->c(Ly/h1;Ly/I0;Ly/h1$a;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
