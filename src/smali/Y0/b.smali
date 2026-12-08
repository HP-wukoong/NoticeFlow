.class public final LY0/b;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x86,
        0x89
    }
    m = "onScrollCaptureImageRequest"
    v = 0x1
.end annotation


# instance fields
.field public d:Landroid/view/ScrollCaptureSession;

.field public e:Lo1/l;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LY0/a;

.field public j:I


# direct methods
.method public constructor <init>(LY0/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LY0/b;->i:LY0/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LY0/b;->h:Ljava/lang/Object;

    iget p1, p0, LY0/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY0/b;->j:I

    iget-object p1, p0, LY0/b;->i:LY0/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LY0/a;->a(LY0/a;Landroid/view/ScrollCaptureSession;Lo1/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
