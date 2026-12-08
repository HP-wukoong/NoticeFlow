.class public final Lb4/r;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lb4/p;

.field public j:LE3/c;

.field public k:LE3/a;

.field public l:Lkotlin/jvm/internal/w;

.field public m:F

.field public n:F

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb4/r;->o:Ljava/lang/Object;

    iget p1, p0, Lb4/r;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb4/r;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LX/b;->z(Lb4/p;FFLE3/c;LE3/a;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
