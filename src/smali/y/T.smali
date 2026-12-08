.class public final Ly/T;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0xdb,
        0x111
    }
    m = "dispatchMouseWheelScroll"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly/I0;

.field public e:Lkotlin/jvm/internal/w;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly/S;

.field public i:I


# direct methods
.method public constructor <init>(Ly/S;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/T;->h:Ly/S;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly/T;->g:Ljava/lang/Object;

    iget p1, p0, Ly/T;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/T;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ly/T;->h:Ly/S;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ly/S;->c(Ly/S;Ly/I0;Ly/S$a;FFLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
