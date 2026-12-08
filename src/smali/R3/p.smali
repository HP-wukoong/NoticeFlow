.class public final LR3/p;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lx3/i;

.field public j:Lkotlin/jvm/internal/x;

.field public k:LR3/c;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/p;->l:Ljava/lang/Object;

    iget p1, p0, LR3/p;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/p;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LR3/y;->g(LR3/e;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
