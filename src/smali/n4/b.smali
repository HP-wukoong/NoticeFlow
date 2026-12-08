.class public final Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/b$a;,
        Ln4/b$b;,
        Ln4/b$c;,
        Ln4/b$d;,
        Ln4/b$e;,
        Ln4/b$f;
    }
.end annotation


# instance fields
.field public final a:Lh4/s;

.field public final b:Ll4/g;

.field public final c:Lt4/h;

.field public final d:Lt4/g;

.field public e:I

.field public final f:Ln4/a;

.field public g:Lh4/o;


# direct methods
.method public constructor <init>(Lh4/s;Ll4/g;Lt4/B;Lt4/z;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b;->a:Lh4/s;

    iput-object p2, p0, Ln4/b;->b:Ll4/g;

    iput-object p3, p0, Ln4/b;->c:Lt4/h;

    iput-object p4, p0, Ln4/b;->d:Lt4/g;

    new-instance p1, Ln4/a;

    invoke-direct {p1, p3}, Ln4/a;-><init>(Lt4/h;)V

    iput-object p1, p0, Ln4/b;->f:Ln4/a;

    return-void
.end method

.method public static final i(Ln4/b;Lt4/o;)V
    .locals 2

    iget-object p0, p1, Lt4/o;->e:Lt4/I;

    sget-object v0, Lt4/I;->d:Lt4/I$a;

    const-string v1, "delegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0}, Lt4/I;->a()Lt4/I;

    invoke-virtual {p0}, Lt4/I;->b()Lt4/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ln4/b;->d:Lt4/g;

    invoke-interface {p0}, Lt4/g;->flush()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ln4/b;->d:Lt4/g;

    invoke-interface {p0}, Lt4/g;->flush()V

    return-void
.end method

.method public final c(Lh4/w;)J
    .locals 1

    invoke-static {p1}, Lm4/e;->a(Lh4/w;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p1, p0}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Li4/b;->h(Lh4/w;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ln4/b;->b:Ll4/g;

    iget-object p0, p0, Ll4/g;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lh4/w;)Lt4/H;
    .locals 8

    invoke-static {p1}, Lm4/e;->a(Lh4/w;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ln4/b;->j(J)Ln4/b$d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lh4/w;->d:Lh4/u;

    iget-object p1, p1, Lh4/u;->a:Lh4/p;

    iget v0, p0, Ln4/b;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Ln4/b;->e:I

    new-instance v0, Ln4/b$c;

    invoke-direct {v0, p0, p1}, Ln4/b$c;-><init>(Ln4/b;Lh4/p;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Li4/b;->h(Lh4/w;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Ln4/b;->j(J)Ln4/b$d;

    move-result-object p0

    return-object p0

    :cond_3
    iget p1, p0, Ln4/b;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Ln4/b;->e:I

    iget-object p1, p0, Ln4/b;->b:Ll4/g;

    invoke-virtual {p1}, Ll4/g;->k()V

    new-instance p1, Ln4/b$f;

    invoke-direct {p1, p0}, Ln4/b$a;-><init>(Ln4/b;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lh4/u;J)Lt4/F;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lh4/u;->c:Lh4/o;

    invoke-virtual {p1, v0}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Ln4/b;->e:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Ln4/b;->e:I

    new-instance p1, Ln4/b$b;

    invoke-direct {p1, p0}, Ln4/b$b;-><init>(Ln4/b;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, Ln4/b;->e:I

    if-ne p1, v2, :cond_2

    iput v1, p0, Ln4/b;->e:I

    new-instance p1, Ln4/b$e;

    invoke-direct {p1, p0}, Ln4/b$e;-><init>(Ln4/b;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lh4/u;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln4/b;->b:Ll4/g;

    iget-object v0, v0, Ll4/g;->b:Lh4/z;

    iget-object v0, v0, Lh4/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lh4/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lh4/u;->a:Lh4/p;

    iget-boolean v3, v2, Lh4/p;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh4/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lh4/p;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lh4/u;->c:Lh4/o;

    invoke-virtual {p0, p1, v0}, Ln4/b;->k(Lh4/o;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)Lh4/w$a;
    .locals 8

    iget-object v0, p0, Ln4/b;->f:Ln4/a;

    iget v1, p0, Ln4/b;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Ln4/a;->a:Lt4/h;

    iget-wide v4, v0, Ln4/a;->b:J

    invoke-interface {v1, v4, v5}, Lt4/h;->A(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Ln4/a;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, Ln4/a;->b:J

    invoke-static {v1}, Lm4/j$a;->a(Ljava/lang/String;)Lm4/j;

    move-result-object v1

    iget v2, v1, Lm4/j;->b:I

    new-instance v4, Lh4/w$a;

    invoke-direct {v4}, Lh4/w$a;-><init>()V

    iget-object v5, v1, Lm4/j;->a:Lh4/t;

    iput-object v5, v4, Lh4/w$a;->b:Lh4/t;

    iput v2, v4, Lh4/w$a;->c:I

    iget-object v1, v1, Lm4/j;->c:Ljava/lang/String;

    iput-object v1, v4, Lh4/w$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ln4/a;->a()Lh4/o;

    move-result-object v0

    invoke-virtual {v0}, Lh4/o;->c()Lh4/o$a;

    move-result-object v0

    iput-object v0, v4, Lh4/w$a;->f:Lh4/o$a;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, Ln4/b;->e:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, Ln4/b;->e:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Ln4/b;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    iget-object p0, p0, Ln4/b;->b:Ll4/g;

    iget-object p0, p0, Ll4/g;->b:Lh4/z;

    iget-object p0, p0, Lh4/z;->a:Lh4/a;

    iget-object p0, p0, Lh4/a;->h:Lh4/p;

    invoke-virtual {p0}, Lh4/p;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h()Ll4/g;
    .locals 0

    iget-object p0, p0, Ln4/b;->b:Ll4/g;

    return-object p0
.end method

.method public final j(J)Ln4/b$d;
    .locals 2

    iget v0, p0, Ln4/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ln4/b;->e:I

    new-instance v0, Ln4/b$d;

    invoke-direct {v0, p0, p1, p2}, Ln4/b$d;-><init>(Ln4/b;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lh4/o;Ljava/lang/String;)V
    .locals 5

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ln4/b;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ln4/b;->d:Lt4/g;

    invoke-interface {v0, p2}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p1}, Lh4/o;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lh4/o;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    move-result-object v3

    invoke-virtual {p1, v2}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    move-result-object v3

    invoke-interface {v3, v1}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    const/4 p1, 0x1

    iput p1, p0, Ln4/b;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln4/b;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
