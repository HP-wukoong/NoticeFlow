.class public final LL0/O;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw3/c;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine"
    f = "SuspendingPointerInputFilter.kt"
    l = {
        0x37a
    }
    m = "withTimeout"
    v = 0x1
.end annotation


# instance fields
.field public d:LP3/D0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LL0/S$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/S$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(LL0/S$a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LL0/O;->f:LL0/S$a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LL0/O;->e:Ljava/lang/Object;

    iget p1, p0, LL0/O;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL0/O;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, LL0/O;->f:LL0/S$a;

    invoke-virtual {v2, v0, v1, p1, p0}, LL0/S$a;->t0(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
