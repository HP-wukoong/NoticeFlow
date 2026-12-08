.class public final LY1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc/D;

.field public final b:LY1/k;

.field public final c:Lr/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/C<",
            "LY1/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lr/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/C<",
            "LY1/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/c;->a:Lc/D;

    new-instance p1, LY1/k;

    invoke-direct {p1}, LY1/k;-><init>()V

    iput-object p1, p0, LY1/c;->b:LY1/k;

    invoke-static {}, Lr/K;->a()Lr/C;

    invoke-static {}, Lr/K;->a()Lr/C;

    move-result-object p1

    iput-object p1, p0, LY1/c;->c:Lr/C;

    invoke-static {}, Lr/K;->a()Lr/C;

    move-result-object p1

    iput-object p1, p0, LY1/c;->d:Lr/C;

    return-void
.end method

.method public static a(LY1/c;LY1/e;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/c;->c:Lr/C;

    invoke-virtual {v0, p1}, Lr/C;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY1/c;->b:LY1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LY1/e;->e:LY1/c;

    if-nez v1, :cond_0

    iget-object v1, v0, LY1/k;->e:Lq3/k;

    invoke-virtual {v1, p1}, Lq3/k;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, LY1/e;->e:LY1/c;

    invoke-virtual {v0}, LY1/k;->b()V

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
.method public final b(LY1/h;)V
    .locals 2

    iget-object v0, p0, LY1/c;->d:Lr/C;

    invoke-virtual {v0, p1}, Lr/C;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY1/c;->b:LY1/k;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, LY1/k;->a(LY1/c;LY1/h;I)V

    :cond_0
    return-void
.end method

.method public final c(LY1/r;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LY1/c;->d:Lr/C;

    invoke-virtual {v0, p1}, Lr/C;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY1/c;->b:LY1/k;

    invoke-virtual {v0, p0, p1, p2}, LY1/k;->a(LY1/c;LY1/h;I)V

    :cond_2
    return-void
.end method

.method public final d(LY1/h;LY1/b;)V
    .locals 2

    iget-object p0, p0, LY1/c;->b:LY1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LY1/k;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LY1/k;->c(I)LY1/e;

    move-result-object v1

    iput-object v1, p0, LY1/k;->f:LY1/e;

    iput v0, p0, LY1/k;->g:I

    iput-object p1, p0, LY1/k;->h:LY1/h;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    new-instance p1, LY1/l$b;

    invoke-direct {p1, p2, v0}, LY1/l$b;-><init>(LY1/b;I)V

    invoke-virtual {v1, p2}, LY1/e;->d(LY1/b;)V

    :cond_1
    iget-object p0, p0, LY1/k;->a:LS3/M;

    new-instance p1, LY1/l$b;

    invoke-direct {p1, p2, v0}, LY1/l$b;-><init>(LY1/b;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
