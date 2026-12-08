.class public final Lt/a0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lt/k;

.field public j:Lt/f;

.field public k:LE3/c;

.field public l:Lkotlin/jvm/internal/x;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt/a0;->m:Ljava/lang/Object;

    iget p1, p0, Lt/a0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/a0;->n:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lt/d;->e(Lt/k;Lt/f;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
