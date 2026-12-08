.class public final Ly/V;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0xc9
    }
    m = "dispatchMouseWheelScroll$waitNextScrollDelta"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly/S;

.field public e:Lkotlin/jvm/internal/z;

.field public f:Lkotlin/jvm/internal/w;

.field public g:Ly/I0;

.field public h:Lkotlin/jvm/internal/z;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ly/V;->i:Ljava/lang/Object;

    iget p1, p0, Ly/V;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/V;->j:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ly/S;->d(Ly/S;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/w;Ly/I0;Lkotlin/jvm/internal/z;JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
