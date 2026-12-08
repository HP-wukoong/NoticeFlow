.class public final synthetic Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Le0/b;

.field public final synthetic e:Le0/m;

.field public final synthetic f:Lf0/e;


# direct methods
.method public synthetic constructor <init>(Le0/b;Le0/m;Lf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/f;->d:Le0/b;

    iput-object p2, p0, Lf0/f;->e:Le0/m;

    iput-object p3, p0, Lf0/f;->f:Lf0/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0/f;->d:Le0/b;

    iget-object v1, p0, Lf0/f;->e:Le0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Le0/m;->c(Le0/b;)I

    move-result v0

    iget v2, v1, Le0/m;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Le0/m;->a(I)V

    :cond_0
    iget v0, v1, Le0/m;->t:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lr0/c;->a(Le0/m;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/d;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lr0/d;->c:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Lf0/f;->f:Lf0/e;

    invoke-interface {p0, v2}, Lf0/e;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/d;

    invoke-static {v1}, Lq3/u;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v4, v3, Lr0/d;->a:I

    iget-object v5, v3, Lr0/d;->b:Lr0/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr0/d;

    invoke-direct {v3, v4, v5, v2}, Lr0/d;-><init>(ILr0/s;Ljava/lang/Integer;)V

    invoke-static {v3}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    :goto_0
    new-instance v2, Lr0/a;

    invoke-static {v0, v1}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Lf0/e;->f()Z

    move-result p0

    invoke-direct {v2, v0, p0}, Lr0/a;-><init>(Ljava/util/List;Z)V

    return-object v2
.end method
