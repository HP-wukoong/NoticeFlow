.class public final Ll4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/q;


# static fields
.field public static final a:Ll4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4/a;->a:Ll4/a;

    return-void
.end method


# virtual methods
.method public final a(Lm4/g;)Lh4/w;
    .locals 8

    iget-object p0, p1, Lm4/g;->a:Ll4/e;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll4/e;->p:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ll4/e;->o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ll4/e;->n:Z

    if-nez v0, :cond_1

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v1, p0, Ll4/e;->k:Ll4/d;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Ll4/e;->d:Lh4/s;

    :try_start_1
    iget v2, p1, Lm4/g;->f:I

    iget v3, p1, Lm4/g;->g:I

    iget v4, p1, Lm4/g;->h:I

    iget-boolean v5, v0, Lh4/s;->i:Z

    iget-object v6, p1, Lm4/g;->e:Lh4/u;

    iget-object v6, v6, Lh4/u;->b:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual/range {v1 .. v6}, Ll4/d;->a(IIIZZ)Ll4/g;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Ll4/g;->j(Lh4/s;Lm4/g;)Lm4/d;

    move-result-object v0
    :try_end_1
    .catch Ll4/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Ll4/c;

    iget-object v3, p0, Ll4/e;->g:Lh4/m;

    invoke-direct {v2, p0, v3, v1, v0}, Ll4/c;-><init>(Ll4/e;Lh4/m;Ll4/d;Lm4/d;)V

    iput-object v2, p0, Ll4/e;->m:Ll4/c;

    iput-object v2, p0, Ll4/e;->r:Ll4/c;

    monitor-enter p0

    :try_start_2
    iput-boolean v7, p0, Ll4/e;->n:Z

    iput-boolean v7, p0, Ll4/e;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Ll4/e;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x3d

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lm4/g;->a(Lm4/g;ILl4/c;Lh4/u;I)Lm4/g;

    move-result-object p0

    iget-object p1, p1, Lm4/g;->e:Lh4/u;

    invoke-virtual {p0, p1}, Lm4/g;->b(Lh4/u;)Lh4/w;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Ll4/d;->c(Ljava/io/IOException;)V

    new-instance p1, Ll4/k;

    invoke-direct {p1, p0}, Ll4/k;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    iget-object p1, p0, Ll4/k;->e:Ljava/io/IOException;

    invoke-virtual {v1, p1}, Ll4/d;->c(Ljava/io/IOException;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
