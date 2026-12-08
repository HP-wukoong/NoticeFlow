.class public final LS3/A;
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
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x183,
        0x18a,
        0x18d
    }
    m = "collect$suspendImpl"
.end annotation


# instance fields
.field public d:LS3/z;

.field public e:LS3/f;

.field public f:LS3/C;

.field public g:LP3/m0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LS3/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(LS3/z;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/z<",
            "TT;>;",
            "Lu3/e<",
            "-",
            "LS3/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS3/A;->i:LS3/z;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/A;->h:Ljava/lang/Object;

    iget p1, p0, LS3/A;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/A;->j:I

    iget-object p1, p0, LS3/A;->i:LS3/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LS3/z;->k(LS3/z;LS3/f;Lu3/e;)V

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
