.class public final LM3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM3/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LJ3/f;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:LJ3/f;

.field public final synthetic h:LM3/b;


# direct methods
.method public constructor <init>(LM3/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/b$a;->h:LM3/b;

    const/4 v0, -0x1

    iput v0, p0, LM3/b$a;->d:I

    iget-object p1, p1, LM3/b;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, LJ3/h;->e(III)I

    move-result p1

    iput p1, p0, LM3/b$a;->e:I

    iput p1, p0, LM3/b$a;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LM3/b$a;->h:LM3/b;

    iget-object v1, v0, LM3/b;->a:Ljava/lang/CharSequence;

    iget v2, p0, LM3/b$a;->f:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, LM3/b$a;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, LM3/b$a;->g:LJ3/f;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, LJ3/f;

    iget v2, p0, LM3/b$a;->e:I

    invoke-static {v1}, LM3/v;->C(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, LJ3/d;-><init>(III)V

    iput-object v0, p0, LM3/b$a;->g:LJ3/f;

    iput v5, p0, LM3/b$a;->f:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, LM3/b;->b:LE3/p;

    iget v2, p0, LM3/b$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    if-nez v0, :cond_2

    new-instance v0, LJ3/f;

    iget v2, p0, LM3/b$a;->e:I

    invoke-static {v1}, LM3/v;->C(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, LJ3/d;-><init>(III)V

    iput-object v0, p0, LM3/b$a;->g:LJ3/f;

    iput v5, p0, LM3/b$a;->f:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, LM3/b$a;->e:I

    invoke-static {v2, v1}, LJ3/h;->j(II)LJ3/f;

    move-result-object v2

    iput-object v2, p0, LM3/b$a;->g:LJ3/f;

    add-int/2addr v1, v0

    iput v1, p0, LM3/b$a;->e:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, LM3/b$a;->f:I

    :goto_0
    iput v6, p0, LM3/b$a;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LM3/b$a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LM3/b$a;->a()V

    :cond_0
    iget p0, p0, LM3/b$a;->d:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM3/b$a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LM3/b$a;->a()V

    :cond_0
    iget v0, p0, LM3/b$a;->d:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LM3/b$a;->g:LJ3/f;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LM3/b$a;->g:LJ3/f;

    iput v1, p0, LM3/b$a;->d:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
