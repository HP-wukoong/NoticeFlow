.class public final Lr/c$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c;->iterator()Ljava/util/Iterator;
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
        "-",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.collection.Entries$iterator$1"
    f = "ScatterMap.kt"
    l = {
        0x586
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lr/c;

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/c;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/c<",
            "TK;TV;>;",
            "Lu3/e<",
            "-",
            "Lr/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr/c$a;->n:Lr/c;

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

    new-instance v0, Lr/c$a;

    iget-object p0, p0, Lr/c$a;->n:Lr/c;

    invoke-direct {v0, p0, p2}, Lr/c$a;-><init>(Lr/c;Lu3/e;)V

    iput-object p1, v0, Lr/c$a;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/i;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lr/c$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lr/c$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lr/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lr/c$a;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lr/c$a;->j:I

    iget v6, v0, Lr/c$a;->i:I

    iget-wide v7, v0, Lr/c$a;->k:J

    iget v9, v0, Lr/c$a;->h:I

    iget v10, v0, Lr/c$a;->g:I

    iget-object v11, v0, Lr/c$a;->f:[J

    iget-object v12, v0, Lr/c$a;->e:Lr/c;

    iget-object v13, v0, Lr/c$a;->m:Ljava/lang/Object;

    check-cast v13, LL3/i;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lr/c$a;->m:Ljava/lang/Object;

    check-cast v2, LL3/i;

    iget-object v6, v0, Lr/c$a;->n:Lr/c;

    iget-object v7, v6, Lr/c;->d:Lr/M;

    iget-object v7, v7, Lr/M;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    move v9, v3

    :goto_0
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v12

    move-object v12, v6

    move v6, v13

    move-object v13, v2

    move v2, v3

    move-wide/from16 v18, v10

    move-object v11, v7

    move v10, v8

    move-wide/from16 v7, v18

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v2

    new-instance v4, Lr/p;

    iget-object v14, v12, Lr/c;->d:Lr/M;

    iget-object v15, v14, Lr/M;->b:[Ljava/lang/Object;

    aget-object v15, v15, v3

    iget-object v14, v14, Lr/M;->c:[Ljava/lang/Object;

    aget-object v3, v14, v3

    invoke-direct {v4, v15, v3}, Lr/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, Lr/c$a;->m:Ljava/lang/Object;

    iput-object v12, v0, Lr/c$a;->e:Lr/c;

    iput-object v11, v0, Lr/c$a;->f:[J

    iput v10, v0, Lr/c$a;->g:I

    iput v9, v0, Lr/c$a;->h:I

    iput-wide v7, v0, Lr/c$a;->k:J

    iput v6, v0, Lr/c$a;->i:I

    iput v2, v0, Lr/c$a;->j:I

    iput v5, v0, Lr/c$a;->l:I

    invoke-virtual {v13, v4, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v13

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
