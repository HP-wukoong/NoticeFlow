.class public final synthetic LQ/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ/K;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/K;->f:Ljava/lang/Object;

    iput-object p2, p0, LQ/K;->g:Ljava/lang/Object;

    iput-object p3, p0, LQ/K;->e:Lb0/C0;

    iput-object p4, p0, LQ/K;->h:Ljava/lang/Object;

    iput-object p5, p0, LQ/K;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/h;Lb0/C0;Lm0/h;LS/a;LE3/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ/K;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/K;->f:Ljava/lang/Object;

    iput-object p2, p0, LQ/K;->e:Lb0/C0;

    iput-object p3, p0, LQ/K;->g:Ljava/lang/Object;

    iput-object p4, p0, LQ/K;->h:Ljava/lang/Object;

    iput-object p5, p0, LQ/K;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LQ/K;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/K;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, LQ/K;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LQ/K;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb0/C0;

    iget-object v0, p0, LQ/K;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lb0/C0;

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, p0, LQ/K;->e:Lb0/C0;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x5(Landroid/content/SharedPreferences;Ljava/lang/String;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ/K;->f:Ljava/lang/Object;

    check-cast v0, Ls0/h;

    iget-object v1, p0, LQ/K;->g:Ljava/lang/Object;

    check-cast v1, Lm0/h;

    iget-object v2, p0, LQ/K;->h:Ljava/lang/Object;

    check-cast v2, LS/a;

    iget-object v3, p0, LQ/K;->i:Ljava/lang/Object;

    check-cast v3, LE3/a;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr p2, v7

    invoke-interface {p1, p2, v4}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, v4, :cond_1

    new-instance p2, LQ/M;

    const/4 v4, 0x0

    iget-object p0, p0, LQ/K;->e:Lb0/C0;

    invoke-direct {p2, v4, p0}, LQ/M;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/l;

    invoke-static {v0, p2}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p0

    sget-object p2, Ls0/b$a;->a:Ls0/d;

    invoke-static {p2, v7}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p2

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {p1, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p0

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, p1, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, p2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, p1, p0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x6

    invoke-virtual {v2, v3, p1, p0}, LS/a;->b(LE3/a;Lb0/n;I)V

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_2

    :cond_3
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
