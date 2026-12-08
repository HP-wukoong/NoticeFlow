.class public final Lx/x;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LM0/w;

.field public j:Lkotlin/jvm/internal/x;

.field public k:Lkotlin/jvm/internal/s;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx/x;->l:Ljava/lang/Object;

    iget p1, p0, Lx/x;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/x;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lx/D;->b(LM0/K;JLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
