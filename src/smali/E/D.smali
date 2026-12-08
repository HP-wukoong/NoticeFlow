.class public final LE/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/b;

.field public final b:LD/m;

.field public final c:Lq/G;


# direct methods
.method public constructor <init>(Lq0/b;LD/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/D;->a:Lq0/b;

    iput-object p2, p0, LE/D;->b:LD/m;

    sget-object p1, Lq/N;->a:[J

    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    iput-object p1, p0, LE/D;->c:Lq/G;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)LE3/e;
    .locals 5

    iget-object v0, p0, LE/D;->c:Lq/G;

    invoke-virtual {v0, p2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/C;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_1

    iget v4, v1, LE/C;->c:I

    if-ne v4, p1, :cond_1

    iget-object v4, v1, LE/C;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v1, LE/C;->d:Ln0/f;

    if-nez p0, :cond_0

    iget-object p0, v1, LE/C;->e:LE/D;

    new-instance p1, LB/t;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v1}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ln0/f;

    invoke-direct {p0, v3, v2, p1}, Ln0/f;-><init>(IZLq3/c;)V

    iput-object p0, v1, LE/C;->d:Ln0/f;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, LE/C;

    invoke-direct {v1, p0, p1, p2, p3}, LE/C;-><init>(LE/D;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, LE/C;->d:Ln0/f;

    if-nez p1, :cond_2

    new-instance p1, LB/t;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v1}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ln0/f;

    invoke-direct {p0, v3, v2, p1}, Ln0/f;-><init>(IZLq3/c;)V

    iput-object p0, v1, LE/C;->d:Ln0/f;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE/D;->c:Lq/G;

    invoke-virtual {v0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/C;

    if-eqz v0, :cond_1

    iget-object p0, v0, LE/C;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, LE/D;->b:LD/m;

    invoke-virtual {p0}, LD/m;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/F;

    invoke-interface {p0, p1}, LE/F;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, LE/F;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
