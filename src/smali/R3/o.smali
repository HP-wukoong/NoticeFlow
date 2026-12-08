.class public final LR3/o;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.channels.ProduceKt"
    f = "Produce.kt"
    l = {
        0x12e
    }
    m = "awaitClose"
.end annotation


# instance fields
.field public d:LR3/s;

.field public e:LE3/a;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR3/o;->f:Ljava/lang/Object;

    iget p1, p0, LR3/o;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR3/o;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LR3/q;->a(LR3/s;LE3/a;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
