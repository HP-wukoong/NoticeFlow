.class public final LS3/t;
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
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt"
    f = "Reduce.kt"
    l = {
        0xb3
    }
    m = "first"
.end annotation


# instance fields
.field public d:Lw3/i;

.field public e:Lkotlin/jvm/internal/z;

.field public f:LS3/r;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/t;->g:Ljava/lang/Object;

    iget p1, p0, LS3/t;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/t;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LL/n0;->f(LS3/L;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
