.class public final LS3/r$a;
.super Lw3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS3/r;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt$first$$inlined$collectWhile$2"
    f = "Reduce.kt"
    l = {
        0x83
    }
    m = "emit"
.end annotation


# instance fields
.field public d:LS3/r;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:LS3/r;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS3/r;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LS3/r$a;->g:LS3/r;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/r$a;->e:Ljava/lang/Object;

    iget p1, p0, LS3/r$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/r$a;->f:I

    iget-object p1, p0, LS3/r$a;->g:LS3/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS3/r;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
