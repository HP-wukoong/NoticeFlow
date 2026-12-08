.class public abstract LT3/i;
.super LT3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LT3/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final g:LS3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/e<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS3/e;Lu3/g;ILR3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/e<",
            "+TS;>;",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LT3/g;-><init>(Lu3/g;ILR3/a;)V

    iput-object p1, p0, LT3/i;->g:LS3/e;

    return-void
.end method


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LT3/g;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LP3/v;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LP3/v;-><init>(I)V

    iget-object v3, p0, LT3/g;->d:Lu3/g;

    invoke-interface {v3, v2, v1}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LP3/y;->a(Lu3/g;Lu3/g;Z)Lu3/g;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, LT3/i;->f(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_2
    sget-object v2, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {v1, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v3

    invoke-interface {v0, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    instance-of v2, p1, LT3/v;

    if-nez v2, :cond_4

    instance-of v2, p1, LT3/p;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LT3/y;

    invoke-direct {v2, p1, v0}, LT3/y;-><init>(LS3/f;Lu3/g;)V

    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, LT3/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LT3/h;-><init>(LT3/i;Lu3/e;)V

    invoke-static {v1}, LU3/A;->b(Lu3/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, LR0/L0;->f(Lu3/g;Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_6
    invoke-super {p0, p1, p2}, LT3/g;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final c(LR3/s;Lu3/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/s<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LT3/v;

    invoke-direct {v0, p1}, LT3/v;-><init>(LR3/s;)V

    invoke-virtual {p0, v0, p2}, LT3/i;->f(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public abstract f(LS3/f;Lu3/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LT3/i;->g:LS3/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LT3/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
