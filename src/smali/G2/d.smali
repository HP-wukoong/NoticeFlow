.class public final LG2/d;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.util.-Lifecycles"
    f = "Lifecycles.kt"
    l = {
        0x2c
    }
    m = "awaitStarted"
.end annotation


# instance fields
.field public d:Landroidx/lifecycle/l;

.field public e:Lkotlin/jvm/internal/z;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG2/d;->f:Ljava/lang/Object;

    iget p1, p0, LG2/d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG2/d;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LG2/f;->a(Landroidx/lifecycle/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
