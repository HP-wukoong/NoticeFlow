.class public final Ly/D0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ScrollingLogic"
    f = "Scrollable.kt"
    l = {
        0x378
    }
    m = "doFlingAnimation-QWom1Mo"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/y;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/I0;

.field public g:I


# direct methods
.method public constructor <init>(Ly/I0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly/D0;->f:Ly/I0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/D0;->e:Ljava/lang/Object;

    iget p1, p0, Ly/D0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/D0;->g:I

    iget-object p1, p0, Ly/D0;->f:Ly/I0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ly/I0;->a(JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
