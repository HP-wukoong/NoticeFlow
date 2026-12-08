.class public final LG/r0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.pager.PagerWrapperFlingBehavior"
    f = "LazyLayoutPager.kt"
    l = {
        0x1e8
    }
    m = "performFling"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LG/s0;

.field public f:I


# direct methods
.method public constructor <init>(LG/s0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LG/r0;->e:LG/s0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LG/r0;->d:Ljava/lang/Object;

    iget p1, p0, LG/r0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/r0;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LG/r0;->e:LG/s0;

    invoke-virtual {v1, p1, v0, p0}, LG/s0;->a(Ly/E0$a;FLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
