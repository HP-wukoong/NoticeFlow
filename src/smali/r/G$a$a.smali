.class public final Lr/G$a$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/G$a;-><init>(Lr/G;)V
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
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    l = {
        0x4a4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lr/G$a;

.field public f:Lr/G;

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/G<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic p:Lr/G$a;


# direct methods
.method public constructor <init>(Lr/G;Lr/G$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/G<",
            "TE;>;",
            "Lr/G$a;",
            "Lu3/e<",
            "-",
            "Lr/G$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr/G$a$a;->o:Lr/G;

    iput-object p2, p0, Lr/G$a$a;->p:Lr/G$a;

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

    new-instance v0, Lr/G$a$a;

    iget-object v1, p0, Lr/G$a$a;->o:Lr/G;

    iget-object p0, p0, Lr/G$a$a;->p:Lr/G$a;

    invoke-direct {v0, v1, p0, p2}, Lr/G$a$a;-><init>(Lr/G;Lr/G$a;Lu3/e;)V

    iput-object p1, v0, Lr/G$a$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/i;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lr/G$a$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lr/G$a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lr/G$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lr/G$a$a;->m:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lr/G$a$a;->k:I

    iget v6, v0, Lr/G$a$a;->j:I

    iget-wide v7, v0, Lr/G$a$a;->l:J

    iget v9, v0, Lr/G$a$a;->i:I

    iget v10, v0, Lr/G$a$a;->h:I

    iget-object v11, v0, Lr/G$a$a;->g:[J

    iget-object v12, v0, Lr/G$a$a;->f:Lr/G;

    iget-object v13, v0, Lr/G$a$a;->e:Lr/G$a;

    iget-object v14, v0, Lr/G$a$a;->n:Ljava/lang/Object;

    check-cast v14, LL3/i;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lr/G$a$a;->n:Ljava/lang/Object;

    check-cast v2, LL3/i;

    iget-object v6, v0, Lr/G$a$a;->o:Lr/G;

    iget-object v7, v6, Lr/G;->e:Lr/F;

    iget-object v7, v7, Lr/O;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Lr/G$a$a;->p:Lr/G$a;

    move v10, v3

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v3

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v2

    iput v3, v13, Lr/G$a;->d:I

    iget-object v4, v12, Lr/G;->e:Lr/F;

    iget-object v4, v4, Lr/O;->b:[Ljava/lang/Object;

    aget-object v3, v4, v3

    iput-object v14, v0, Lr/G$a$a;->n:Ljava/lang/Object;

    iput-object v13, v0, Lr/G$a$a;->e:Lr/G$a;

    iput-object v12, v0, Lr/G$a$a;->f:Lr/G;

    iput-object v11, v0, Lr/G$a$a;->g:[J

    iput v10, v0, Lr/G$a$a;->h:I

    iput v9, v0, Lr/G$a$a;->i:I

    iput-wide v7, v0, Lr/G$a$a;->l:J

    iput v6, v0, Lr/G$a$a;->j:I

    iput v2, v0, Lr/G$a$a;->k:I

    iput v5, v0, Lr/G$a$a;->m:I

    invoke-virtual {v14, v3, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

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

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
