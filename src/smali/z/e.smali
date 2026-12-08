.class public final Lz/e;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior"
    f = "SnapFlingBehavior.kt"
    l = {
        0x72
    }
    m = "fling"
    v = 0x1
.end annotation


# instance fields
.field public d:LE3/l;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lz/i;

.field public g:I


# direct methods
.method public constructor <init>(Lz/i;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lz/e;->f:Lz/i;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz/e;->e:Ljava/lang/Object;

    iget p1, p0, Lz/e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/e;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz/e;->f:Lz/i;

    invoke-virtual {v1, p1, v0, p1, p0}, Lz/i;->d(Ly/n0;FLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
