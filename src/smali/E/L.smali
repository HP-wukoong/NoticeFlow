.class public final LE/L;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.lazy.LazyListState"
    f = "LazyListState.kt"
    l = {
        0x1d0,
        0x1d2
    }
    m = "scroll"
    v = 0x1
.end annotation


# instance fields
.field public d:Lw/u0;

.field public e:Lw3/i;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LE/N;

.field public h:I


# direct methods
.method public constructor <init>(LE/N;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LE/L;->g:LE/N;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE/L;->f:Ljava/lang/Object;

    iget p1, p0, LE/L;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE/L;->h:I

    iget-object p1, p0, LE/L;->g:LE/N;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LE/N;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
