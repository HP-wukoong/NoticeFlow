.class public final LU/E;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LM0/K;

.field public j:LJ/c0;

.field public k:Lkotlin/jvm/internal/w;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU/E;->m:Ljava/lang/Object;

    iget p1, p0, LU/E;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU/E;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, LG3/a;->e(LM0/K;LJ/c0;LM0/n;ILx3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
