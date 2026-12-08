.class public final Lr/D$a$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/D$a;-><init>(Lr/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL3/i<",
        "-TE;>;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5d1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lr/D$a;

.field public f:Lr/D;

.field public g:[J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/D<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Lr/D$a;


# direct methods
.method public constructor <init>(Lr/D;Lr/D$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/D<",
            "TE;>;",
            "Lr/D$a;",
            "Lu3/e<",
            "-",
            "Lr/D$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr/D$a$a;->k:Lr/D;

    iput-object p2, p0, Lr/D$a$a;->l:Lr/D$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr/D$a$a;

    iget-object v1, p0, Lr/D$a$a;->k:Lr/D;

    iget-object p0, p0, Lr/D$a$a;->l:Lr/D$a;

    invoke-direct {v0, v1, p0, p2}, Lr/D$a$a;-><init>(Lr/D;Lr/D$a;Lu3/e;)V

    iput-object p1, v0, Lr/D$a$a;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/i;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lr/D$a$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lr/D$a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lr/D$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lr/D$a$a;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lr/D$a$a;->h:I

    iget-object v3, p0, Lr/D$a$a;->g:[J

    iget-object v4, p0, Lr/D$a$a;->f:Lr/D;

    iget-object v5, p0, Lr/D$a$a;->e:Lr/D$a;

    iget-object v6, p0, Lr/D$a$a;->j:Ljava/lang/Object;

    check-cast v6, LL3/i;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/D$a$a;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LL3/i;

    iget-object v4, p0, Lr/D$a$a;->k:Lr/D;

    iget-object p1, v4, Lr/D;->e:Lr/C;

    iget-object v3, p1, Lr/C;->c:[J

    iget v1, p1, Lr/C;->e:I

    iget-object v5, p0, Lr/D$a$a;->l:Lr/D$a;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, Lr/D$a;->d:I

    iget-object v7, v4, Lr/D;->e:Lr/C;

    iget-object v7, v7, Lr/C;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Lr/D$a$a;->j:Ljava/lang/Object;

    iput-object v5, p0, Lr/D$a$a;->e:Lr/D$a;

    iput-object v4, p0, Lr/D$a$a;->f:Lr/D;

    iput-object v3, p0, Lr/D$a$a;->g:[J

    iput p1, p0, Lr/D$a$a;->h:I

    iput v2, p0, Lr/D$a$a;->i:I

    invoke-virtual {v6, v1, p0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    return-object v0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
