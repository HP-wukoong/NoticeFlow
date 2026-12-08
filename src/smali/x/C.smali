.class public final Lx/C;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lq3/c;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/w;

.field public s:Lm2/b;

.field public t:LM0/w;

.field public u:Z

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lx/C;->w:Ljava/lang/Object;

    iget p1, p0, Lx/C;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/C;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lx/D;->h(LM0/K;LM0/w;Lv/Q;LO3/k;LE3/e;LE3/a;LU/i0;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
