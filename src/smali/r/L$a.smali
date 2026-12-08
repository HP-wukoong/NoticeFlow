.class public final Lr/L$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/L;->iterator()Ljava/util/Iterator;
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
    c = "androidx.collection.OrderedSetWrapper$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5ae
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:[Ljava/lang/Object;

.field public f:[J

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/L<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/L;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/L<",
            "TE;>;",
            "Lu3/e<",
            "-",
            "Lr/L$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr/L$a;->j:Lr/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance v0, Lr/L$a;

    iget-object p0, p0, Lr/L$a;->j:Lr/L;

    invoke-direct {v0, p0, p2}, Lr/L$a;-><init>(Lr/L;Lu3/e;)V

    iput-object p1, v0, Lr/L$a;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/i;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lr/L$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lr/L$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lr/L$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lr/L$a;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lr/L$a;->g:I

    iget-object v3, p0, Lr/L$a;->f:[J

    iget-object v4, p0, Lr/L$a;->e:[Ljava/lang/Object;

    iget-object v5, p0, Lr/L$a;->i:Ljava/lang/Object;

    check-cast v5, LL3/i;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/L$a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LL3/i;

    iget-object p1, p0, Lr/L$a;->j:Lr/L;

    iget-object p1, p1, Lr/L;->d:Lr/C;

    iget-object v4, p1, Lr/C;->b:[Ljava/lang/Object;

    iget-object v3, p1, Lr/C;->c:[J

    iget v1, p1, Lr/C;->e:I

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v6, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v6, p1

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v6, v8

    long-to-int p1, v6

    aget-object v1, v4, v1

    iput-object v5, p0, Lr/L$a;->i:Ljava/lang/Object;

    iput-object v4, p0, Lr/L$a;->e:[Ljava/lang/Object;

    iput-object v3, p0, Lr/L$a;->f:[J

    iput p1, p0, Lr/L$a;->g:I

    iput v2, p0, Lr/L$a;->h:I

    invoke-virtual {v5, v1, p0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    return-object v0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
