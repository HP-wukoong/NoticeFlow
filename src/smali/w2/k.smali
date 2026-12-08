.class public final Lw2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/i$a;


# instance fields
.field public final a:LB2/g;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:LB2/g;

.field public final e:LC2/g;

.field public final f:Lr2/c;

.field public final g:Z


# direct methods
.method public constructor <init>(LB2/g;Ljava/util/List;ILB2/g;LC2/g;Lr2/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB2/g;",
            "Ljava/util/List<",
            "+",
            "Lw2/i;",
            ">;I",
            "LB2/g;",
            "LC2/g;",
            "Lr2/c;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/k;->a:LB2/g;

    iput-object p2, p0, Lw2/k;->b:Ljava/util/List;

    iput p3, p0, Lw2/k;->c:I

    iput-object p4, p0, Lw2/k;->d:LB2/g;

    iput-object p5, p0, Lw2/k;->e:LC2/g;

    iput-object p6, p0, Lw2/k;->f:Lr2/c;

    iput-boolean p7, p0, Lw2/k;->g:Z

    return-void
.end method


# virtual methods
.method public final a()LB2/g;
    .locals 0

    iget-object p0, p0, Lw2/k;->d:LB2/g;

    return-object p0
.end method

.method public final b(LB2/g;Lw2/i;)V
    .locals 3

    iget-object v0, p1, LB2/g;->a:Landroid/content/Context;

    iget-object p0, p0, Lw2/k;->a:LB2/g;

    iget-object v1, p0, LB2/g;->a:Landroid/content/Context;

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    iget-object v0, p1, LB2/g;->b:Ljava/lang/Object;

    sget-object v1, LB2/i;->a:LB2/i;

    if-eq v0, v1, :cond_3

    iget-object v0, p1, LB2/g;->c:LD2/a;

    iget-object v1, p0, LB2/g;->c:LD2/a;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LB2/g;->u:Landroidx/lifecycle/l;

    iget-object v1, p0, LB2/g;->u:Landroidx/lifecycle/l;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, LB2/g;->v:LC2/h;

    iget-object p0, p0, LB2/g;->v:LC2/h;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s target."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot set the request\'s data to null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s context."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(LB2/g;Lw3/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lw2/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw2/j;

    iget v1, v0, Lw2/j;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2/j;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/j;

    invoke-direct {v0, p0, p2}, Lw2/j;-><init>(Lw2/k;Lw3/c;)V

    :goto_0
    iget-object p2, v0, Lw2/j;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lw2/j;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw2/j;->e:Lw2/i;

    iget-object p1, v0, Lw2/j;->d:Lw2/k;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v12, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v12

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lw2/k;->b:Ljava/util/List;

    iget v2, p0, Lw2/k;->c:I

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/i;

    invoke-virtual {p0, p1, v4}, Lw2/k;->b(LB2/g;Lw2/i;)V

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/i;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, Lw2/k;

    iget-object v10, p0, Lw2/k;->f:Lr2/c;

    iget-boolean v11, p0, Lw2/k;->g:Z

    iget-object v5, p0, Lw2/k;->a:LB2/g;

    iget-object v6, p0, Lw2/k;->b:Ljava/util/List;

    iget-object v9, p0, Lw2/k;->e:LC2/g;

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lw2/k;-><init>(LB2/g;Ljava/util/List;ILB2/g;LC2/g;Lr2/c;Z)V

    iput-object p0, v0, Lw2/j;->d:Lw2/k;

    iput-object p2, v0, Lw2/j;->e:Lw2/i;

    iput v3, v0, Lw2/j;->h:I

    invoke-interface {p2, v4, v0}, Lw2/i;->a(Lw2/k;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, LB2/h;

    invoke-virtual {p1}, LB2/h;->a()LB2/g;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lw2/k;->b(LB2/g;Lw2/i;)V

    return-object p1
.end method
