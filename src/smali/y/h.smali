.class public final Ly/h;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:F

.field public j:Lt/k;

.field public k:Lkotlin/jvm/internal/u;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly/h;->l:Ljava/lang/Object;

    iget p1, p0, Ly/h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/h;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ly/j;->a(Lx/s0;FLt/k;Lt/t;LE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
