.class public final Lb0/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb0/b<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Lb0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/b<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lb0/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/b<",
            "TN;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/I0;->a:Lb0/b;

    iput p2, p0, Lb0/I0;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0}, Lb0/b;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(LE3/p;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-TN;",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0, p1, p2}, Lb0/b;->b(LE3/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget v0, p0, Lb0/I0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lb0/I0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0, p1, p2}, Lb0/b;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    iget v0, p0, Lb0/I0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0/I0;->c:I

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0, p1}, Lb0/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0}, Lb0/b;->e()V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget v0, p0, Lb0/I0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lb0/I0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0, p1, p2}, Lb0/b;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(III)V
    .locals 1

    iget v0, p0, Lb0/I0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lb0/I0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0, p1, p2, p3}, Lb0/b;->h(III)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget v0, p0, Lb0/I0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lb0/I0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0, p1, p2}, Lb0/b;->i(II)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lb0/I0;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lb0/I0;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0/I0;->c:I

    iget-object p0, p0, Lb0/I0;->a:Lb0/b;

    invoke-interface {p0}, Lb0/b;->j()V

    return-void
.end method
