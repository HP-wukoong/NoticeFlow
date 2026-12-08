.class public final Lz/h;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior"
    f = "SnapFlingBehavior.kt"
    l = {
        0xae
    }
    m = "tryApproach"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lz/i;

.field public f:I


# direct methods
.method public constructor <init>(Lz/i;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lz/h;->e:Lz/i;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz/h;->d:Ljava/lang/Object;

    iget p1, p0, Lz/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/h;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lz/h;->e:Lz/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lz/i;->c(Lz/i;Ly/n0;FFLL/z;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
