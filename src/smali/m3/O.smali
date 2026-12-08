.class public final synthetic Lm3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lm3/Q;

.field public final synthetic e:LR0/H;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/internal/w;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lm3/Q;LR0/H;JLkotlin/jvm/internal/w;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/O;->d:Lm3/Q;

    iput-object p2, p0, Lm3/O;->e:LR0/H;

    iput-wide p3, p0, Lm3/O;->f:J

    iput-object p5, p0, Lm3/O;->g:Lkotlin/jvm/internal/w;

    iput-object p6, p0, Lm3/O;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LC0/d;

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lm3/O;->d:Lm3/Q;

    iget-object v0, v5, Lm3/Q;->a:Lm3/l;

    iget v1, v0, Lm3/l;->J:F

    invoke-virtual {p1, v1}, LC0/d;->f(F)V

    sget-object v1, Lm3/n;->a:Ljava/lang/Object;

    iget-object v1, v0, Lm3/l;->P:Lz0/Y$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, LC0/d;->g(Z)V

    iget-object v1, v0, Lm3/l;->K:Lm3/t$c;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lm3/f;->a(Lm3/t;)Lz0/b0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v1

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v1, v0, Lm3/l;->F:Lz0/P;

    goto :goto_1

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {p1, v2}, LC0/d;->h(I)V

    :cond_3
    iget-object v0, p0, Lm3/O;->e:LR0/H;

    iget-object v1, v0, LR0/H;->d:LB0/a;

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, LG/I;->d(J)J

    move-result-wide v8

    new-instance v1, Lm3/P;

    iget-wide v2, p0, Lm3/O;->f:J

    iget-object v4, p0, Lm3/O;->g:Lkotlin/jvm/internal/w;

    iget-object v7, p0, Lm3/O;->h:Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, Lm3/P;-><init>(JLkotlin/jvm/internal/w;Lm3/Q;Lz0/u;Landroid/content/Context;)V

    invoke-virtual {v0, v8, v9, p1, v1}, LR0/H;->U0(JLC0/d;LE3/l;)V

    invoke-static {v0, p1}, LC0/e;->a(LB0/e;LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
