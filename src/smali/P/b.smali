.class final LP/b;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LB/t;


# direct methods
.method public constructor <init>(LB/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/b;->a:LB/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LP/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LP/b;

    iget-object p1, p1, LP/b;->a:LB/t;

    iget-object p0, p0, LP/b;->a:LB/t;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, LP/c;

    invoke-direct {v0}, LS0/i;-><init>()V

    iget-object p0, p0, LP/b;->a:LB/t;

    iput-object p0, v0, LP/c;->y:LB/t;

    new-instance p0, LP/a;

    new-instance v1, LD/y;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object v1, p0, LP/a;->w:LD/y;

    invoke-virtual {v0, p0}, LS0/i;->n1(LS0/h;)LS0/h;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LP/c;

    iget-object p0, p0, LP/b;->a:LB/t;

    iput-object p0, p1, LP/c;->y:LB/t;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LP/b;->a:LB/t;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
