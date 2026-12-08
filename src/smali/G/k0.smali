.class public final LG/k0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x2b3,
        0x2b8
    }
    m = "scroll$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field public d:LG/m0;

.field public e:Lw/u0;

.field public f:Lw3/i;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LG/m0;

.field public i:I


# direct methods
.method public constructor <init>(LG/m0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LG/k0;->h:LG/m0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/k0;->g:Ljava/lang/Object;

    iget p1, p0, LG/k0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/k0;->i:I

    iget-object p1, p0, LG/k0;->h:LG/m0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LG/m0;->t(LG/m0;Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
