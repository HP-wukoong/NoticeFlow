.class public final Ly/k0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.PressGestureScopeImpl"
    f = "TapGestureDetector.kt"
    l = {
        0x203
    }
    m = "tryAwaitRelease"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ly/l0;

.field public f:I


# direct methods
.method public constructor <init>(Ly/l0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/k0;->e:Ly/l0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/k0;->d:Ljava/lang/Object;

    iget p1, p0, Ly/k0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/k0;->f:I

    iget-object p1, p0, Ly/k0;->e:Ly/l0;

    invoke-virtual {p1, p0}, Ly/l0;->q(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
