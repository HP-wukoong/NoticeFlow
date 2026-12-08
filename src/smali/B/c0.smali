.class public final LB/c0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/v0;


# instance fields
.field public w:F

.field public x:Z


# virtual methods
.method public final K0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LB/o0;

    if-eqz v0, :cond_0

    check-cast p1, LB/o0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, LB/o0;

    invoke-direct {p1}, LB/o0;-><init>()V

    :cond_1
    iget v0, p0, LB/c0;->w:F

    iput v0, p1, LB/o0;->a:F

    iget-boolean p0, p0, LB/c0;->x:Z

    iput-boolean p0, p1, LB/o0;->b:Z

    return-object p1
.end method
