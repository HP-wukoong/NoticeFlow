.class public final LO3/w0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lkotlin/jvm/internal/x;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LO3/w0;->j:Ljava/lang/Object;

    iget p1, p0, LO3/w0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO3/w0;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, LO3/A;->B(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
