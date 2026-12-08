.class public final Lh2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR1/e;

.field public final b:Lh2/h;

.field public final c:Lq/D;

.field public final d:Lq/D;


# direct methods
.method public constructor <init>(LR1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/c;->a:LR1/e;

    new-instance p1, Lh2/h;

    invoke-direct {p1}, Lh2/h;-><init>()V

    iput-object p1, p0, Lh2/c;->b:Lh2/h;

    invoke-static {}, Lq/M;->a()Lq/D;

    invoke-static {}, Lq/M;->a()Lq/D;

    move-result-object p1

    iput-object p1, p0, Lh2/c;->c:Lq/D;

    invoke-static {}, Lq/M;->a()Lq/D;

    move-result-object p1

    iput-object p1, p0, Lh2/c;->d:Lq/D;

    return-void
.end method

.method public static a(Lh2/c;Lh2/e;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh2/c;->c:Lq/D;

    invoke-virtual {v0, p1}, Lq/D;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh2/c;->b:Lh2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lh2/e;->c:Lh2/c;

    if-nez v1, :cond_0

    iget-object v1, v0, Lh2/h;->e:Lr3/j;

    invoke-virtual {v1, p1}, Lr3/j;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lh2/e;->c:Lh2/c;

    invoke-virtual {v0}, Lh2/h;->b()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Handler \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is already registered with a dispatcher"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lh2/g;)V
    .locals 2

    iget-object v0, p0, Lh2/c;->d:Lq/D;

    invoke-virtual {v0, p1}, Lq/D;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh2/c;->b:Lh2/h;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lh2/h;->a(Lh2/c;Lh2/g;I)V

    :cond_0
    return-void
.end method

.method public final c(Lh2/k;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p0, p2}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lh2/c;->d:Lq/D;

    invoke-virtual {v0, p1}, Lq/D;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh2/c;->b:Lh2/h;

    invoke-virtual {v0, p0, p1, p2}, Lh2/h;->a(Lh2/c;Lh2/g;I)V

    :cond_2
    return-void
.end method

.method public final d(Lh2/g;Lh2/b;)V
    .locals 2

    iget-object p0, p0, Lh2/c;->b:Lh2/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lh2/h;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lh2/h;->c(I)Lh2/e;

    move-result-object v1

    iput-object v1, p0, Lh2/h;->f:Lh2/e;

    iput v0, p0, Lh2/h;->g:I

    iput-object p1, p0, Lh2/h;->h:Lh2/g;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lh2/e;->d(Lh2/b;)V

    :cond_1
    iget-object p0, p0, Lh2/h;->a:LR3/I;

    new-instance p1, Lh2/j;

    invoke-direct {p1, p2}, Lh2/j;-><init>(Lh2/b;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
