.class public final LF/d$a;
.super Ls0/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public r:La1/f$a;

.field public final synthetic s:LF/d;


# direct methods
.method public constructor <init>(LF/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LF/d$a;->s:LF/d;

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 1

    iget-object v0, p0, LF/d$a;->s:LF/d;

    iput-object p0, v0, LF/d;->d:LF/d$a;

    iget-object v0, v0, LF/d;->e:LP3/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF/d$a;->j2()V

    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 3

    iget-object v0, p0, LF/d$a;->s:LF/d;

    iget-object v1, v0, LF/d;->d:LF/d$a;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, LF/d;->d:LF/d$a;

    :cond_0
    iget-object v0, p0, LF/d$a;->r:La1/f$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La1/f$a;->b()V

    :cond_1
    iput-object v2, p0, LF/d$a;->r:La1/f$a;

    return-void
.end method

.method public final j2()V
    .locals 6

    new-instance v0, Lcom/spark/noticeflow/ui/screens/j4;

    const/4 v1, 0x2

    iget-object v2, p0, LF/d$a;->s:LF/d;

    invoke-direct {v0, v1, p0, v2}, Lcom/spark/noticeflow/ui/screens/j4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget v2, v1, LR0/E;->e:I

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getRectManager()La1/d;

    move-result-object v1

    iget-object v3, v1, La1/d;->c:La1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, La1/f;->a:Lr/t;

    new-instance v5, La1/f$a;

    invoke-direct {v5, v3, v2, p0, v0}, La1/f$a;-><init>(La1/f;ILF/d$a;Lcom/spark/noticeflow/ui/screens/j4;)V

    invoke-virtual {v4, v2}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, Lr/t;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, La1/f$a;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v3, v0, La1/f$a;->d:La1/f$a;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v5, v0, La1/f$a;->d:La1/f$a;

    :cond_2
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-boolean v0, v0, LR0/E;->j:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, La1/d;->b:La1/a;

    invoke-virtual {v0, v2, v3}, La1/a;->c(IZ)V

    :cond_3
    iput-boolean v3, v1, La1/d;->e:Z

    invoke-virtual {v1}, La1/d;->h()V

    iput-object v5, p0, LF/d$a;->r:La1/f$a;

    return-void
.end method
