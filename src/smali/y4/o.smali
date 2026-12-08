.class public final Ly4/o;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "top.yukonga.miuix.kmp.utils.SpringUtilsKt"
    f = "SpringUtils.kt"
    l = {
        0x93
    }
    m = "runSettleAnimation"
    v = 0x2
.end annotation


# instance fields
.field public d:Ly4/l;

.field public e:LE3/l;

.field public f:LE3/a;

.field public g:Lkotlin/jvm/internal/y;

.field public h:F

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly4/o;->j:Ljava/lang/Object;

    iget p1, p0, Ly4/o;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly4/o;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LW/b0;->b(Ly4/l;FFLE3/l;LE3/a;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
