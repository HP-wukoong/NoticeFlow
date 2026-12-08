.class public final Lx/g0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lx/L0;

.field public j:Lkotlin/jvm/internal/u;

.field public k:F

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lx/j0;

.field public n:I


# direct methods
.method public constructor <init>(Lx/j0;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/g0;->m:Lx/j0;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx/g0;->l:Ljava/lang/Object;

    iget p1, p0, Lx/g0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/g0;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lx/g0;->m:Lx/j0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lx/j0;->c(Lx/j0;Lx/L0;Lx/f0;FFLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
