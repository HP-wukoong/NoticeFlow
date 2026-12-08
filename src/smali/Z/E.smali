.class public final LZ/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ly0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LY/g2$b;

.field public final synthetic f:LC/w0;

.field public final synthetic g:Lm0/h;


# direct methods
.method public constructor <init>(Lb0/C0;LY/g2$b;LC/w0;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/E;->d:Lb0/C0;

    iput-object p2, p0, LZ/E;->e:LY/g2$b;

    iput-object p3, p0, LZ/E;->f:LC/w0;

    iput-object p4, p0, LZ/E;->g:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ls0/h$a;->d:Ls0/h$a;

    const-string v0, "Container"

    invoke-static {p2, v0}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object p2

    new-instance v4, LZ/D;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, LZ/E;->d:Lb0/C0;

    const-class v6, Lb0/C0;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LZ/E;->e:LY/g2$b;

    invoke-static {v0}, LZ/K;->d(LY/g2;)Ls0/b$b;

    move-result-object v0

    sget v1, LY/Z0;->a:F

    new-instance v1, LU2/c;

    iget-object v5, p0, LZ/E;->f:LC/w0;

    invoke-direct {v1, v4, v5, v0, v3}, LU2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lw0/k;->c(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p2

    sget-object v0, Ls0/b$a;->a:Ls0/d;

    invoke-static {v0, v3}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {p1}, Lb0/n;->K()I

    move-result v1

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, p1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_3
    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LZ/E;->g:Lm0/h;

    invoke-virtual {p0, p1, p2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_2

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
