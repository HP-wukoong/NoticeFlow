.class public final LP0/L$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/L;->b(LP0/X;Ljava/util/List;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP0/W;

.field public final synthetic b:LP0/K;

.field public final synthetic c:I

.field public final synthetic d:LP0/W;


# direct methods
.method public constructor <init>(LP0/W;LP0/K;ILP0/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP0/L$a;->b:LP0/K;

    iput p3, p0, LP0/L$a;->c:I

    iput-object p4, p0, LP0/L$a;->d:LP0/W;

    iput-object p1, p0, LP0/L$a;->a:LP0/W;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, LP0/L$a;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, LP0/L$a;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LP0/L$a;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LP0/L$a;->c:I

    iget-object v2, v0, LP0/L$a;->b:LP0/K;

    iput v1, v2, LP0/K;->h:I

    iget-object v0, v0, LP0/L$a;->d:LP0/W;

    invoke-interface {v0}, LP0/W;->i()V

    iget-object v0, v2, LP0/K;->p:Lc0/c;

    iget-object v1, v2, LP0/K;->o:Lr/E;

    iget-object v3, v1, Lr/M;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v1, Lr/M;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v1, Lr/M;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, LP0/I0$b;

    invoke-virtual {v0, v13}, Lc0/c;->i(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_0

    iget v5, v2, LP0/K;->h:I

    if-lt v15, v5, :cond_3

    :cond_0
    if-ltz v15, :cond_1

    iget-object v5, v0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v16, v5, v15

    sget-object v16, LP0/E0;->b:Ljava/lang/Object;

    aput-object v16, v5, v15

    :cond_1
    iget-object v5, v2, LP0/K;->m:Lr/E;

    invoke-virtual {v5, v13}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v14}, LP0/I0$b;->dispose()V

    :cond_2
    invoke-virtual {v1, v12}, Lr/E;->l(I)Ljava/lang/Object;

    :cond_3
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    if-ne v9, v10, :cond_6

    :cond_5
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget v0, v2, LP0/K;->g:I

    invoke-virtual {v2, v0}, LP0/K;->e(I)V

    return-void
.end method

.method public final j()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "LP0/A0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LP0/L$a;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->j()LE3/l;

    move-result-object p0

    return-object p0
.end method
