.class public final Lu/Y;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Lw3/c;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.animation.core.SuspendAnimationKt"
    f = "SuspendAnimation.kt"
    l = {
        0xe7,
        0x118
    }
    m = "animate"
    v = 0x1
.end annotation


# instance fields
.field public d:Lu/m;

.field public e:Lu/i;

.field public f:LE3/l;

.field public g:Lkotlin/jvm/internal/z;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu/Y;->h:Ljava/lang/Object;

    iget p1, p0, Lu/Y;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/Y;->i:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu/Z;->a(Lu/m;Lu/i;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
