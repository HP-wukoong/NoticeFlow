.class public final synthetic LU/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:LO1/w;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LU/Q;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO1/w;IILU/Q;Lq3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/A;->i:LO1/w;

    iput p2, p0, LU/A;->j:I

    iput p3, p0, LU/A;->k:I

    iput-object p4, p0, LU/A;->l:LU/Q;

    iput-object p5, p0, LU/A;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LU/A;->i:LO1/w;

    iget-object v2, v1, LO1/w;->e:Ljava/lang/Object;

    check-cast v2, Ld1/L;

    iget-object v3, v0, LU/A;->m:Ljava/lang/Object;

    invoke-interface {v3}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, LU/A;->l:LU/Q;

    iget-boolean v5, v4, LU/Q;->b:Z

    invoke-virtual {v4}, LU/Q;->a()LU/k;

    move-result-object v4

    sget-object v6, LU/k;->i:LU/k;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v6, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    iget v6, v0, LU/A;->j:I

    invoke-virtual {v2, v6}, Ld1/L;->i(I)J

    move-result-wide v9

    iget-object v11, v2, Ld1/L;->b:Ld1/o;

    sget v12, Ld1/N;->c:I

    const/16 v12, 0x20

    shr-long v12, v9, v12

    long-to-int v12, v12

    invoke-virtual {v11, v12}, Ld1/o;->d(I)I

    move-result v13

    iget v14, v11, Ld1/o;->f:I

    if-ne v13, v3, :cond_1

    goto :goto_1

    :cond_1
    if-lt v3, v14, :cond_2

    add-int/lit8 v12, v14, -0x1

    invoke-virtual {v2, v12}, Ld1/L;->f(I)I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ld1/L;->f(I)I

    move-result v12

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v2, v9

    invoke-virtual {v11, v2}, Ld1/o;->d(I)I

    move-result v9

    if-ne v9, v3, :cond_3

    goto :goto_2

    :cond_3
    if-lt v3, v14, :cond_4

    sub-int/2addr v14, v8

    invoke-virtual {v11, v14, v7}, Ld1/o;->c(IZ)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v3, v7}, Ld1/o;->c(IZ)I

    move-result v2

    :goto_2
    iget v0, v0, LU/A;->k:I

    if-ne v12, v0, :cond_5

    invoke-virtual {v1, v2}, LO1/w;->a(I)LU/w;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v2, v0, :cond_6

    invoke-virtual {v1, v12}, LO1/w;->a(I)LU/w;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int v0, v5, v4

    if-eqz v0, :cond_7

    if-gt v6, v2, :cond_8

    goto :goto_3

    :cond_7
    if-lt v6, v12, :cond_9

    :cond_8
    move v12, v2

    :cond_9
    :goto_3
    invoke-virtual {v1, v12}, LO1/w;->a(I)LU/w;

    move-result-object v0

    return-object v0
.end method
