.class public final LU/C;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LM0/K;

.field public j:LU/Q;

.field public k:Lkotlin/jvm/internal/s;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU/C;->l:Ljava/lang/Object;

    iget p1, p0, LU/C;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU/C;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LG3/a;->O(LM0/K;LU/Q;LE/d0;LM0/n;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
