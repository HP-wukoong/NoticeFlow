.class public final LS0/j0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1"
    f = "PlatformTextInputModifierNode.kt"
    l = {
        0xe6
    }
    m = "startInputMethod"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LS0/m0$a;

.field public f:I


# direct methods
.method public constructor <init>(LS0/m0$a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LS0/j0;->e:LS0/m0$a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS0/j0;->d:Ljava/lang/Object;

    iget p1, p0, LS0/j0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS0/j0;->f:I

    iget-object p1, p0, LS0/j0;->e:LS0/m0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS0/m0$a;->b(LU/D0;Lw3/c;)V

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
