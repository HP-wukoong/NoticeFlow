.class public final LY0/h;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.scrollcapture.RelativeScroller"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x128
    }
    m = "scrollBy"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LY0/i;

.field public f:I


# direct methods
.method public constructor <init>(LY0/i;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LY0/h;->e:LY0/i;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LY0/h;->d:Ljava/lang/Object;

    iget p1, p0, LY0/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY0/h;->f:I

    iget-object p1, p0, LY0/h;->e:LY0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LY0/i;->a(FLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
