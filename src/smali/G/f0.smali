.class public final LG/f0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x297,
        0x29e
    }
    m = "animateScrollToPage"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public e:Lu/Q;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LG/m0;

.field public h:I


# direct methods
.method public constructor <init>(LG/m0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LG/f0;->g:LG/m0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LG/f0;->f:Ljava/lang/Object;

    iget p1, p0, LG/f0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/f0;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LG/f0;->g:LG/m0;

    invoke-virtual {v1, p1, v0, p0}, LG/m0;->f(ILu/Q;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
