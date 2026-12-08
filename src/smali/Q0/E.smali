.class public final LQ0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/p0;


# instance fields
.field public i:Lp1/m;

.field public j:F

.field public k:F

.field public final synthetic l:LQ0/L;


# direct methods
.method public constructor <init>(LQ0/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/E;->l:LQ0/L;

    sget-object p1, Lp1/m;->j:Lp1/m;

    iput-object p1, p0, LQ0/E;->i:Lp1/m;

    return-void
.end method


# virtual methods
.method public final G(LE3/e;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, LQ0/E;->l:LQ0/L;

    invoke-virtual {p0}, LQ0/L;->h()V

    iget-object v0, p0, LQ0/L;->i:LS0/G;

    iget-object v1, v0, LS0/G;->N:LS0/L;

    iget-object v1, v1, LS0/L;->d:LS0/C;

    sget-object v2, LS0/C;->i:LS0/C;

    if-eq v1, v2, :cond_1

    sget-object v3, LS0/C;->k:LS0/C;

    if-eq v1, v3, :cond_1

    sget-object v3, LS0/C;->j:LS0/C;

    if-eq v1, v3, :cond_1

    sget-object v3, LS0/C;->l:LS0/C;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, LQ0/L;->o:Lq/G;

    invoke-virtual {v3, p2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, LQ0/L;->r:Lq/G;

    invoke-virtual {v4, p2}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/G;

    if-eqz v4, :cond_3

    iget-object v7, p0, LQ0/L;->n:Lq/G;

    invoke-virtual {v7, v4}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ0/C;

    iget v7, p0, LQ0/L;->w:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, LP0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, LQ0/L;->w:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, LQ0/L;->w:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, LQ0/L;->n(Ljava/lang/Object;)LS0/G;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, LQ0/L;->l:I

    new-instance v7, LS0/G;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LS0/G;-><init>(I)V

    iput-boolean v6, v0, LS0/G;->x:Z

    invoke-virtual {v0, v4, v7}, LS0/G;->A(ILS0/G;)V

    iput-boolean v5, v0, LS0/G;->x:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p2, v4}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LS0/G;

    invoke-virtual {v0}, LS0/G;->o()Ljava/util/List;

    move-result-object v3

    iget v7, p0, LQ0/L;->l:I

    invoke-static {v7, v3}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, LS0/G;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Le0/b;

    iget-object v0, v0, Le0/b;->j:Ljava/lang/Object;

    check-cast v0, Le0/e;

    invoke-virtual {v0, v4}, Le0/e;->i(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, LQ0/L;->l:I

    if-lt v0, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Key \""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LP0/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v3, p0, LQ0/L;->l:I

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v0, v3}, LQ0/L;->j(II)V

    :cond_7
    iget v0, p0, LQ0/L;->l:I

    add-int/2addr v0, v6

    iput v0, p0, LQ0/L;->l:I

    invoke-virtual {p0, v4, p2, v5, p1}, LQ0/L;->m(LS0/G;Ljava/lang/Object;ZLE3/e;)V

    if-eq v1, v2, :cond_9

    sget-object p0, LS0/C;->k:LS0/C;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LS0/G;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, LS0/G;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LQ0/D;

    iget-object v7, p0, LQ0/E;->l:LQ0/L;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LQ0/D;-><init>(IILjava/util/Map;LE3/c;LQ0/E;LQ0/L;LE3/c;)V

    return-object v1
.end method

.method public final c()F
    .locals 0

    iget p0, p0, LQ0/E;->j:F

    return p0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LQ0/E;->i:Lp1/m;

    return-object p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, LQ0/E;->k:F

    return p0
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, LQ0/E;->l:LQ0/L;

    iget-object p0, p0, LQ0/L;->i:LS0/G;

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->d:LS0/C;

    sget-object v0, LS0/C;->l:LS0/C;

    if-eq p0, v0, :cond_1

    sget-object v0, LS0/C;->j:LS0/C;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
