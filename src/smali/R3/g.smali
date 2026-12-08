.class public final LR3/g;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LR3/f;

.field public j:LQ3/t;

.field public k:LQ3/b;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/g;->m:Ljava/lang/Object;

    iget p1, p0, LR3/g;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/g;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, LR3/y;->f(LR3/f;LQ3/q;ZLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
