.class public final LP0/K$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/J0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public d:Lo1/n;

.field public e:F

.field public f:F

.field public final synthetic g:LP0/K;


# direct methods
.method public constructor <init>(LP0/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/K$c;->g:LP0/K;

    sget-object p1, Lo1/n;->e:Lo1/n;

    iput-object p1, p0, LP0/K$c;->d:Lo1/n;

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    iget p0, p0, LP0/K$c;->f:F

    return p0
.end method

.method public final O()Z
    .locals 1

    iget-object p0, p0, LP0/K$c;->g:LP0/K;

    iget-object p0, p0, LP0/K;->d:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->d:LR0/E$d;

    sget-object v0, LR0/E$d;->g:LR0/E$d;

    if-eq p0, v0, :cond_1

    sget-object v0, LR0/E$d;->e:LR0/E$d;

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

.method public final e0(LE3/p;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, LP0/K$c;->g:LP0/K;

    invoke-virtual {p0}, LP0/K;->f()V

    iget-object v0, p0, LP0/K;->d:LR0/E;

    iget-object v1, v0, LR0/E;->I:LR0/J;

    iget-object v1, v1, LR0/J;->d:LR0/E$d;

    sget-object v2, LR0/E$d;->d:LR0/E$d;

    if-eq v1, v2, :cond_1

    sget-object v3, LR0/E$d;->f:LR0/E$d;

    if-eq v1, v3, :cond_1

    sget-object v3, LR0/E$d;->e:LR0/E$d;

    if-eq v1, v3, :cond_1

    sget-object v3, LR0/E$d;->g:LR0/E$d;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, LP0/K;->j:Lr/E;

    invoke-virtual {v3, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, LP0/K;->m:Lr/E;

    invoke-virtual {v4, p2}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/E;

    if-eqz v4, :cond_3

    iget-object v7, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v7, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP0/K$b;

    iget v7, p0, LP0/K;->r:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, LO0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, LP0/K;->r:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, LP0/K;->r:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, LP0/K;->n(Ljava/lang/Object;)LR0/E;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, LP0/K;->g:I

    new-instance v7, LR0/E;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LR0/E;-><init>(I)V

    iput-boolean v6, v0, LR0/E;->s:Z

    invoke-virtual {v0, v4, v7}, LR0/E;->N(ILR0/E;)V

    sget-object v4, Lp3/C;->a:Lp3/C;

    iput-boolean v5, v0, LR0/E;->s:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p2, v4}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LR0/E;

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v3

    iget v7, p0, LP0/K;->g:I

    invoke-static {v3, v7}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lc0/c$a;

    iget-object v0, v0, Lc0/c$a;->d:Lc0/c;

    invoke-virtual {v0, v4}, Lc0/c;->i(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, LP0/K;->g:I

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

    invoke-static {v3}, LO0/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v3, p0, LP0/K;->g:I

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v0, v3}, LP0/K;->i(II)V

    :cond_7
    iget v0, p0, LP0/K;->g:I

    add-int/2addr v0, v6

    iput v0, p0, LP0/K;->g:I

    invoke-virtual {p0, v4, p2, v5, p1}, LP0/K;->l(LR0/E;Ljava/lang/Object;ZLE3/p;)V

    if-eq v1, v2, :cond_9

    sget-object p0, LR0/E$d;->f:LR0/E$d;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LR0/E;->z()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, LR0/E;->A()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, LP0/K$c;->e:F

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/K$c;->d:Lo1/n;

    return-object p0
.end method

.method public final n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;",
            "LE3/l<",
            "-",
            "LP0/A0;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "-",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;)",
            "LP0/W;"
        }
    .end annotation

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

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LP0/K$c$a;

    iget-object v7, p0, LP0/K$c;->g:LP0/K;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LP0/K$c$a;-><init>(IILjava/util/Map;LE3/l;LP0/K$c;LP0/K;LE3/l;)V

    return-object v1
.end method
