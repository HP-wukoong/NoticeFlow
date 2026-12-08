.class public final synthetic LW/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LW/D;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:LW/q0;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW/D;IILW/q0;Lp3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/I;->d:LW/D;

    iput p2, p0, LW/I;->e:I

    iput p3, p0, LW/I;->f:I

    iput-object p4, p0, LW/I;->g:LW/q0;

    iput-object p5, p0, LW/I;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LW/I;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, LW/I;->g:LW/q0;

    iget-boolean v3, v2, LW/q0;->a:Z

    invoke-virtual {v2}, LW/q0;->a()LW/n;

    move-result-object v2

    sget-object v4, LW/n;->d:LW/n;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v4, v0, LW/I;->d:LW/D;

    iget-object v7, v4, LW/D;->d:Lc1/H0;

    iget v8, v0, LW/I;->e:I

    invoke-virtual {v7, v8}, Lc1/H0;->j(I)J

    move-result-wide v9

    iget-object v7, v4, LW/D;->d:Lc1/H0;

    iget-object v11, v7, Lc1/H0;->b:Lc1/m;

    sget v12, Lc1/J0;->c:I

    const/16 v12, 0x20

    shr-long v12, v9, v12

    long-to-int v12, v12

    invoke-virtual {v11, v12}, Lc1/m;->d(I)I

    move-result v13

    iget v14, v11, Lc1/m;->f:I

    if-ne v13, v1, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v14, :cond_2

    add-int/lit8 v12, v14, -0x1

    invoke-virtual {v7, v12}, Lc1/H0;->g(I)I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v1}, Lc1/H0;->g(I)I

    move-result v12

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v7, v9

    invoke-virtual {v11, v7}, Lc1/m;->d(I)I

    move-result v9

    if-ne v9, v1, :cond_3

    goto :goto_2

    :cond_3
    if-lt v1, v14, :cond_4

    sub-int/2addr v14, v6

    invoke-virtual {v11, v14, v5}, Lc1/m;->c(IZ)I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v1, v5}, Lc1/m;->c(IZ)I

    move-result v7

    :goto_2
    iget v0, v0, LW/I;->f:I

    if-ne v12, v0, :cond_5

    invoke-virtual {v4, v7}, LW/D;->a(I)LW/F$a;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v7, v0, :cond_6

    invoke-virtual {v4, v12}, LW/D;->a(I)LW/F$a;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int v0, v3, v2

    if-eqz v0, :cond_7

    if-gt v8, v7, :cond_8

    goto :goto_3

    :cond_7
    if-lt v8, v12, :cond_9

    :cond_8
    move v12, v7

    :cond_9
    :goto_3
    invoke-virtual {v4, v12}, LW/D;->a(I)LW/F$a;

    move-result-object v0

    return-object v0
.end method
