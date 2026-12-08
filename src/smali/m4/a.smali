.class public final Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/q;


# instance fields
.field public final a:Lh4/j;


# direct methods
.method public constructor <init>(Lh4/j;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/a;->a:Lh4/j;

    return-void
.end method


# virtual methods
.method public final a(Lm4/g;)Lh4/w;
    .locals 12

    iget-object v0, p1, Lm4/g;->e:Lh4/u;

    invoke-virtual {v0}, Lh4/u;->b()Lh4/u$a;

    move-result-object v1

    iget-object v2, v0, Lh4/u;->c:Lh4/o;

    iget-object v3, v0, Lh4/u;->a:Lh4/p;

    iget-object v4, v0, Lh4/u;->d:Lh4/v;

    const-wide/16 v5, -0x1

    const-string v7, "Content-Type"

    const-string v8, "Content-Length"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lh4/v;->a()J

    move-result-wide v9

    cmp-long v4, v9, v5

    const-string v11, "Transfer-Encoding"

    if-eqz v4, :cond_0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lh4/u$a;->c:Lh4/o$a;

    invoke-virtual {v4, v11}, Lh4/o$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "chunked"

    invoke-virtual {v1, v11, v4}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lh4/u$a;->c:Lh4/o$a;

    invoke-virtual {v4, v8}, Lh4/o$a;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v4, "Host"

    invoke-virtual {v2, v4}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_2

    invoke-static {v3, v10}, Li4/b;->s(Lh4/p;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v4, "Connection"

    invoke-virtual {v2, v4}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, "Keep-Alive"

    invoke-virtual {v1, v4, v9}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "Accept-Encoding"

    invoke-virtual {v2, v4}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "gzip"

    if-nez v9, :cond_4

    const-string v9, "Range"

    invoke-virtual {v2, v9}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-virtual {v1, v4, v11}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_4
    iget-object p0, p0, Lm4/a;->a:Lh4/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    invoke-virtual {v2, v4}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {v1, v4, v2}, Lh4/u$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lh4/u$a;->a()Lh4/u;

    move-result-object v1

    invoke-virtual {p1, v1}, Lm4/g;->b(Lh4/u;)Lh4/w;

    move-result-object p1

    iget-object v1, p1, Lh4/w;->i:Lh4/o;

    invoke-static {p0, v3, v1}, Lm4/e;->b(Lh4/j;Lh4/p;Lh4/o;)V

    invoke-virtual {p1}, Lh4/w;->c()Lh4/w$a;

    move-result-object p0

    iput-object v0, p0, Lh4/w$a;->a:Lh4/u;

    if-eqz v10, :cond_6

    const-string v0, "Content-Encoding"

    invoke-static {p1, v0}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lm4/e;->a(Lh4/w;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lh4/w;->j:Lh4/y;

    if-eqz v2, :cond_6

    new-instance v3, Lt4/p;

    invoke-virtual {v2}, Lh4/y;->d()Lt4/h;

    move-result-object v2

    invoke-direct {v3, v2}, Lt4/p;-><init>(Lt4/H;)V

    invoke-virtual {v1}, Lh4/o;->c()Lh4/o$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh4/o$a;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lh4/o$a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lh4/o$a;->c()Lh4/o;

    move-result-object v0

    invoke-virtual {v0}, Lh4/o;->c()Lh4/o$a;

    move-result-object v0

    iput-object v0, p0, Lh4/w$a;->f:Lh4/o$a;

    invoke-static {p1, v7}, Lh4/w;->a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lm4/h;

    invoke-static {v3}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v1

    invoke-direct {v0, p1, v5, v6, v1}, Lm4/h;-><init>(Ljava/lang/String;JLt4/B;)V

    iput-object v0, p0, Lh4/w$a;->g:Lh4/y;

    :cond_6
    invoke-virtual {p0}, Lh4/w$a;->a()Lh4/w;

    move-result-object p0

    return-object p0
.end method
