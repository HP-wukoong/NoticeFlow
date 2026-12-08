.class public final Lx/b1;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lq3/c;

.field public j:LE3/a;

.field public k:F

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lx/c1;

.field public n:I


# direct methods
.method public constructor <init>(Lx/c1;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/b1;->m:Lx/c1;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/b1;->l:Ljava/lang/Object;

    iget p1, p0, Lx/b1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/b1;->n:I

    iget-object p1, p0, Lx/b1;->m:Lx/c1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx/c1;->a(LD/s;LD/n;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
