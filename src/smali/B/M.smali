.class public final LB/M;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/v0;


# instance fields
.field public w:Lt0/g;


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
    iget-object p0, p0, LB/M;->w:Lt0/g;

    new-instance v0, LB/B;

    invoke-direct {v0, p0}, LB/B;-><init>(Lt0/g;)V

    iput-object v0, p1, LB/o0;->c:LB/B;

    return-object p1
.end method
