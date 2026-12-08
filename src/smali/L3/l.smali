.class public final LL3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# instance fields
.field public final i:Ljava/util/Iterator;

.field public final synthetic j:LL3/f;


# direct methods
.method public constructor <init>(LL3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/l;->j:LL3/f;

    iget-object p1, p1, LL3/f;->b:Ljava/lang/Object;

    check-cast p1, LL3/g;

    invoke-interface {p1}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LL3/l;->i:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, LL3/l;->i:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LL3/l;->j:LL3/f;

    iget-object v0, v0, LL3/f;->c:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object p0, p0, LL3/l;->i:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
