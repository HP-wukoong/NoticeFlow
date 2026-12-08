.class public final LR3/o;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lkotlin/jvm/internal/x;

.field public j:LR3/m;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/o;->k:Ljava/lang/Object;

    iget p1, p0, LR3/o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/o;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LR3/y;->h(Lf3/f;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
