.class public final synthetic LF/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ls0/h$c;


# direct methods
.method public synthetic constructor <init>(Ls0/h$c;I)V
    .locals 0

    iput p2, p0, LF/t0;->d:I

    iput-object p1, p0, LF/t0;->e:Ls0/h$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LF/t0;->d:I

    iget-object p0, p0, LF/t0;->e:Ls0/h$c;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LV/u;

    move-object v1, p1

    check-cast v1, Lc1/c;

    iget-object p1, p0, LV/u;->D:LV/u$a;

    sget-object v8, Lq3/w;->d:Lq3/w;

    if-eqz p1, :cond_2

    iget-object v0, p1, LV/u$a;->b:Lc1/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p1, LV/u$a;->b:Lc1/c;

    iget-object p1, p1, LV/u$a;->d:LV/e;

    if-eqz p1, :cond_3

    iget-object v0, p0, LV/u;->s:Lc1/K0;

    iget-object v2, p0, LV/u;->t:Lg1/e$a;

    iget v3, p0, LV/u;->v:I

    iget-boolean v4, p0, LV/u;->w:Z

    iget v5, p0, LV/u;->x:I

    iget v6, p0, LV/u;->y:I

    iput-object v1, p1, LV/e;->a:Lc1/c;

    iget-object v1, p1, LV/e;->k:Lc1/K0;

    invoke-virtual {v0, v1}, Lc1/K0;->c(Lc1/K0;)Z

    move-result v1

    iput-object v0, p1, LV/e;->k:Lc1/K0;

    const/4 v0, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    if-nez v1, :cond_1

    iget-wide v10, p1, LV/e;->q:J

    shl-long/2addr v10, v9

    iput-wide v10, p1, LV/e;->q:J

    iput-object v7, p1, LV/e;->l:Lc1/o;

    iput-object v7, p1, LV/e;->n:Lc1/H0;

    iput v0, p1, LV/e;->p:I

    iput v0, p1, LV/e;->o:I

    :cond_1
    iput-object v2, p1, LV/e;->b:Lg1/e$a;

    iput v3, p1, LV/e;->c:I

    iput-boolean v4, p1, LV/e;->d:Z

    iput v5, p1, LV/e;->e:I

    iput v6, p1, LV/e;->f:I

    iput-object v8, p1, LV/e;->g:Ljava/util/List;

    iget-wide v1, p1, LV/e;->q:J

    shl-long/2addr v1, v9

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, p1, LV/e;->q:J

    iput-object v7, p1, LV/e;->l:Lc1/o;

    iput-object v7, p1, LV/e;->n:Lc1/H0;

    iput v0, p1, LV/e;->p:I

    iput v0, p1, LV/e;->o:I

    goto :goto_0

    :cond_2
    new-instance p1, LV/u$a;

    iget-object v0, p0, LV/u;->r:Lc1/c;

    invoke-direct {p1, v0, v1}, LV/u$a;-><init>(Lc1/c;Lc1/c;)V

    new-instance v0, LV/e;

    iget-object v2, p0, LV/u;->s:Lc1/K0;

    iget-object v3, p0, LV/u;->t:Lg1/e$a;

    iget v4, p0, LV/u;->v:I

    iget-boolean v5, p0, LV/u;->w:Z

    iget v6, p0, LV/u;->x:I

    iget v7, p0, LV/u;->y:I

    invoke-direct/range {v0 .. v8}, LV/e;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;IZIILq3/w;)V

    invoke-virtual {p0}, LV/u;->k2()LV/e;

    move-result-object v1

    iget-object v1, v1, LV/e;->j:Lo1/c;

    invoke-virtual {v0, v1}, LV/e;->d(Lo1/c;)V

    iput-object v0, p1, LV/u$a;->d:LV/e;

    iput-object p1, p0, LV/u;->D:LV/u$a;

    :cond_3
    :goto_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->R()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->Q()V

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p0, LF/v0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LF/v0;->r:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/K;

    if-ltz p1, :cond_4

    invoke-interface {v0}, LF/K;->b()I

    move-result v1

    if-ge p1, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "Can\'t scroll to index "

    const-string v2, ", it is out of bounds [0, "

    invoke-static {p1, v1, v2}, Lr/A;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, LF/K;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v1, LF/v0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LF/v0$a;-><init>(LF/v0;ILu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
