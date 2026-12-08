.class public final LC/d0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/z0;


# instance fields
.field public r:F

.field public s:Z


# virtual methods
.method public final U(Lo1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, LC/E0;

    if-eqz p1, :cond_0

    check-cast p2, LC/E0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, LC/E0;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, LC/E0;-><init>(I)V

    :cond_1
    iget p1, p0, LC/d0;->r:F

    iput p1, p2, LC/E0;->a:F

    iget-boolean p0, p0, LC/d0;->s:Z

    iput-boolean p0, p2, LC/E0;->b:Z

    return-object p2
.end method
