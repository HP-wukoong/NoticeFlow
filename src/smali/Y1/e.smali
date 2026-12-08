.class public abstract LY1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LY1/g;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LY1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lq3/w;

.field public final c:Lq3/w;

.field public d:Z

.field public e:LY1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LY1/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY1/e;->a:LY1/g;

    .line 3
    sget-object p1, Lq3/w;->d:Lq3/w;

    iput-object p1, p0, LY1/e;->b:Lq3/w;

    .line 4
    iput-object p1, p0, LY1/e;->c:Lq3/w;

    .line 5
    sget-object p1, LY1/l$a;->a:LY1/l$a;

    .line 6
    iput-boolean p2, p0, LY1/e;->d:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "A handler that receives a \'backCompleted\' event must override \'onBackCompleted()\' to handle the callback."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(LY1/b;)V
    .locals 0

    return-void
.end method

.method public d(LY1/b;)V
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LY1/e;->e:LY1/c;

    if-eqz v0, :cond_3

    iget-object v1, v0, LY1/c;->c:Lr/C;

    invoke-virtual {v1, p0}, Lr/C;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LY1/c;->b:LY1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LY1/k;->f:LY1/e;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, v0, LY1/k;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LY1/l$a;->a:LY1/l$a;

    goto :goto_0

    :cond_1
    sget-object v1, LY1/l$a;->a:LY1/l$a;

    invoke-virtual {p0}, LY1/e;->a()V

    :goto_0
    iput-object v2, v0, LY1/k;->f:LY1/e;

    const/4 v1, 0x0

    iput v1, v0, LY1/k;->g:I

    iput-object v2, v0, LY1/k;->h:LY1/h;

    :cond_2
    iget-object v1, v0, LY1/k;->d:Lq3/k;

    invoke-virtual {v1, p0}, Lq3/k;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LY1/k;->e:Lq3/k;

    invoke-virtual {v1, p0}, Lq3/k;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LY1/e;->e:LY1/c;

    invoke-virtual {v0}, LY1/k;->b()V

    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LY1/e;->d:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, LY1/e;->d:Z

    iget-object p0, p0, LY1/e;->e:LY1/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, LY1/c;->b:LY1/k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LY1/k;->b()V

    :cond_1
    :goto_0
    return-void
.end method
