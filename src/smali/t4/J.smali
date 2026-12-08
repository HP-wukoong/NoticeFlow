.class public final Lt4/J;
.super Lt4/l;
.source "SourceFile"


# static fields
.field public static final e:Lt4/x;


# instance fields
.field public final b:Lt4/x;

.field public final c:Lt4/l;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lt4/x;->e:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lt4/x$a;->a(Ljava/lang/String;)Lt4/x;

    move-result-object v0

    sput-object v0, Lt4/J;->e:Lt4/x;

    return-void
.end method

.method public constructor <init>(Lt4/x;Lt4/l;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt4/l;-><init>()V

    iput-object p1, p0, Lt4/J;->b:Lt4/x;

    iput-object p2, p0, Lt4/J;->c:Lt4/l;

    iput-object p3, p0, Lt4/J;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lt4/x;)Lt4/F;
    .locals 0

    const-string p0, "file"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lt4/x;Lt4/x;)V
    .locals 0

    const-string p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "target"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lt4/x;)V
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lt4/x;)V
    .locals 0

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lt4/x;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/x;",
            ")",
            "Ljava/util/List<",
            "Lt4/x;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt4/J;->e:Lt4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lu4/c;->b(Lt4/x;Lt4/x;Z)Lt4/x;

    move-result-object v0

    iget-object p0, p0, Lt4/J;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu4/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lu4/h;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not a directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lt4/x;)Lt4/k;
    .locals 12

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt4/J;->e:Lt4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lu4/c;->b(Lt4/x;Lt4/x;Z)Lt4/x;

    move-result-object p1

    iget-object v0, p0, Lt4/J;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/h;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-wide v2, p1, Lu4/h;->g:J

    new-instance v4, Lt4/k;

    iget-boolean v6, p1, Lu4/h;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_1

    move-object v8, v1

    goto :goto_0

    :cond_1
    iget-wide v7, p1, Lu4/h;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    :goto_0
    iget-object v10, p1, Lu4/h;->f:Ljava/lang/Long;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lt4/k;-><init>(ZZLt4/x;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const-wide/16 v5, -0x1

    cmp-long p1, v2, v5

    if-nez p1, :cond_2

    return-object v4

    :cond_2
    iget-object p1, p0, Lt4/J;->c:Lt4/l;

    iget-object p0, p0, Lt4/J;->b:Lt4/x;

    invoke-virtual {p1, p0}, Lt4/l;->j(Lt4/x;)Lt4/j;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v2, v3}, Lt4/j;->e(J)Lt4/j$a;

    move-result-object p1

    invoke-static {p1}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {p1, v4}, Lu4/l;->e(Lt4/B;Lt4/k;)Lt4/k;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lt4/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {p1}, Lt4/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v2, p1}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object p1, v2

    move-object v2, v1

    :goto_2
    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p0}, Lt4/j;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    if-eqz p0, :cond_4

    :try_start_7
    invoke-virtual {p0}, Lt4/j;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v2, v1

    move-object v1, p1

    :goto_5
    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    throw v1
.end method

.method public final j(Lt4/x;)Lt4/j;
    .locals 0

    const-string p0, "file"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented yet!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lt4/x;)Lt4/F;
    .locals 0

    const-string p0, "file"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lt4/x;)Lt4/H;
    .locals 7

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt4/J;->e:Lt4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lu4/c;->b(Lt4/x;Lt4/x;Z)Lt4/x;

    move-result-object v0

    iget-object v2, p0, Lt4/J;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/h;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lu4/h;->d:J

    iget-object p1, p0, Lt4/J;->c:Lt4/l;

    iget-object p0, p0, Lt4/J;->b:Lt4/x;

    invoke-virtual {p1, p0}, Lt4/l;->j(Lt4/x;)Lt4/j;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    iget-wide v4, v0, Lu4/h;->g:J

    invoke-virtual {p0, v4, v5}, Lt4/j;->e(J)Lt4/j$a;

    move-result-object v4

    invoke-static {v4}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lt4/j;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v4

    if-eqz p0, :cond_0

    :try_start_2
    invoke-virtual {p0}, Lt4/j;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {v4, p0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p0, v4

    move-object v4, p1

    :goto_1
    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4, p1}, Lu4/l;->e(Lt4/B;Lt4/k;)Lt4/k;

    iget p0, v0, Lu4/h;->e:I

    if-nez p0, :cond_1

    new-instance p0, Lu4/e;

    invoke-direct {p0, v4, v2, v3, v1}, Lu4/e;-><init>(Lt4/H;JZ)V

    goto :goto_2

    :cond_1
    new-instance p0, Lt4/q;

    new-instance p1, Lu4/e;

    iget-wide v5, v0, Lu4/h;->c:J

    invoke-direct {p1, v4, v5, v6, v1}, Lu4/e;-><init>(Lt4/H;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-static {p1}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lt4/q;-><init>(Lt4/B;Ljava/util/zip/Inflater;)V

    new-instance p1, Lu4/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v3, v0}, Lu4/e;-><init>(Lt4/H;JZ)V

    move-object p0, p1

    :goto_2
    return-object p0

    :cond_2
    throw p0

    :cond_3
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no such file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
