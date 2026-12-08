.class public final synthetic Lh3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LE3/a;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/x;->d:Ljava/lang/String;

    iput-object p2, p0, Lh3/x;->e:LE3/a;

    iput-object p3, p0, Lh3/x;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/x;->g:LE3/a;

    iput-object p5, p0, Lh3/x;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lt/G;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xa

    int-to-float p1, p1

    invoke-static {p1}, LC/e;->g(F)LC/e$i;

    move-result-object p1

    sget-object p2, Ls0/b$a;->j:Ls0/d$b;

    const/4 p3, 0x6

    invoke-static {p1, p2, v4, p3}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object p1

    invoke-interface {v4}, Lb0/n;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object p3

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v4, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v1, LR0/g;->a:LR0/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Lb0/n;->I()V

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4, v1}, Lb0/n;->q(LE3/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lb0/n;->x()V

    :goto_0
    sget-object v1, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v1, v4, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p1, v4, p3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {p2, v4, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v4, p1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p1, v4, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/x;->e:LE3/a;

    invoke-interface {v4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    iget-object v6, p0, Lh3/x;->h:Lb0/C0;

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p2, :cond_1

    if-ne p3, v7, :cond_2

    :cond_1
    new-instance p3, Lcom/spark/noticeflow/ui/screens/w6;

    const/4 p2, 0x1

    invoke-direct {p3, p1, v6, p2}, Lcom/spark/noticeflow/ui/screens/w6;-><init>(Lp3/f;Lb0/C0;I)V

    invoke-interface {v4, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p3

    check-cast v2, LE3/a;

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v8, 0x0

    cmpl-double p3, v0, v8

    const-string v10, "invalid weight; must be greater than zero"

    if-lez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10}, LD/a;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v3, LC/c0;

    const/4 p3, 0x1

    invoke-direct {v3, p2, p3}, LC/c0;-><init>(FZ)V

    const/16 v5, 0x30

    iget-object v0, p0, Lh3/x;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lh3/P;->c(Ljava/lang/String;ZLE3/a;Ls0/h;Lb0/n;I)V

    iget-object v0, p0, Lh3/x;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    const v1, 0x1d21a3d9

    invoke-interface {v4, v1}, Lb0/n;->T(I)V

    iget-object p0, p0, Lh3/x;->g:LE3/a;

    invoke-interface {v4, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v7, :cond_5

    :cond_4
    new-instance v2, Lh3/B;

    invoke-direct {v2, p0, p1, v6}, Lh3/B;-><init>(LE3/a;LE3/a;Lb0/C0;)V

    invoke-interface {v4, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LE3/a;

    float-to-double p0, p2

    cmpl-double p0, p0, v8

    if-lez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v10}, LD/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v3, LC/c0;

    invoke-direct {v3, p2, p3}, LC/c0;-><init>(FZ)V

    const/16 v5, 0x30

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lh3/P;->c(Ljava/lang/String;ZLE3/a;Ls0/h;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_3

    :cond_7
    const p0, 0x1d29a57b

    invoke-interface {v4, p0}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    :goto_3
    invoke-interface {v4}, Lb0/n;->P()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_8
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0
.end method
