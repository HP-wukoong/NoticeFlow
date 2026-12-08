.class public final Ll4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/c$a;,
        Ll4/c$b;
    }
.end annotation


# instance fields
.field public final a:Ll4/e;

.field public final b:Lh4/m;

.field public final c:Ll4/d;

.field public final d:Lm4/d;

.field public e:Z

.field public final f:Ll4/g;


# direct methods
.method public constructor <init>(Ll4/e;Lh4/m;Ll4/d;Lm4/d;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->a:Ll4/e;

    iput-object p2, p0, Ll4/c;->b:Lh4/m;

    iput-object p3, p0, Ll4/c;->c:Ll4/d;

    iput-object p4, p0, Ll4/c;->d:Lm4/d;

    invoke-interface {p4}, Lm4/d;->h()Ll4/g;

    move-result-object p1

    iput-object p1, p0, Ll4/c;->f:Ll4/g;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Ll4/c;->c(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Ll4/c;->b:Lh4/m;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    iget-object v0, p0, Ll4/c;->a:Ll4/e;

    invoke-virtual {v0, p0, p2, p1, p3}, Ll4/e;->h(Ll4/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Lh4/w$a;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ll4/c;->d:Lm4/d;

    invoke-interface {v0, p1}, Lm4/d;->g(Z)Lh4/w$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lh4/w$a;->m:Ll4/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    iget-object v0, p0, Ll4/c;->b:Lh4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll4/c;->c(Ljava/io/IOException;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll4/c;->e:Z

    iget-object v1, p0, Ll4/c;->c:Ll4/d;

    invoke-virtual {v1, p1}, Ll4/d;->c(Ljava/io/IOException;)V

    iget-object v1, p0, Ll4/c;->d:Lm4/d;

    invoke-interface {v1}, Lm4/d;->h()Ll4/g;

    move-result-object v1

    iget-object p0, p0, Ll4/c;->a:Ll4/e;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Lo4/x;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lo4/x;

    iget v2, v2, Lo4/x;->d:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget p0, v1, Ll4/g;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Ll4/g;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Ll4/g;->j:Z

    iget p0, v1, Ll4/g;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Ll4/g;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Lo4/x;

    iget p1, p1, Lo4/x;->d:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Ll4/e;->q:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Ll4/g;->j:Z

    iget p0, v1, Ll4/g;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Ll4/g;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Ll4/g;->g:Lo4/f;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lo4/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Ll4/g;->j:Z

    iget v2, v1, Ll4/g;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Ll4/e;->d:Lh4/s;

    iget-object v2, v1, Ll4/g;->b:Lh4/z;

    invoke-static {p0, v2, p1}, Ll4/g;->d(Lh4/s;Lh4/z;Ljava/io/IOException;)V

    iget p0, v1, Ll4/g;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Ll4/g;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
