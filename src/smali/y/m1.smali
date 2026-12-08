.class public final Ly/m1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.UpdatableAnimationState"
    f = "UpdatableAnimationState.kt"
    l = {
        0x64,
        0x97
    }
    m = "animateToZero"
    v = 0x1
.end annotation


# instance fields
.field public d:Lp3/f;

.field public e:LE3/a;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly/n1;

.field public i:I


# direct methods
.method public constructor <init>(Ly/n1;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/m1;->h:Ly/n1;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly/m1;->g:Ljava/lang/Object;

    iget p1, p0, Ly/m1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/m1;->i:I

    iget-object p1, p0, Ly/m1;->h:Ly/n1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ly/n1;->a(LU1/b;LH/h;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
