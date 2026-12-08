.class public final Lx/i0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lx/j0;

.field public j:Lkotlin/jvm/internal/x;

.field public k:Lkotlin/jvm/internal/u;

.field public l:Lx/L0;

.field public m:Lkotlin/jvm/internal/x;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lx/i0;->n:Ljava/lang/Object;

    iget p1, p0, Lx/i0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/i0;->o:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lx/j0;->d(Lx/j0;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/u;Lx/L0;Lkotlin/jvm/internal/x;JLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
