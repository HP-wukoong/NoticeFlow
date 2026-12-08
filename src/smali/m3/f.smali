.class public final synthetic Lm3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LB/j0;

.field public final synthetic k:LE3/f;

.field public final synthetic l:Lp1/c;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:LE3/a;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLB/j0;LE3/f;Lp1/c;Ld0/b0;LE3/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm3/f;->i:Z

    iput-object p2, p0, Lm3/f;->j:LB/j0;

    iput-object p3, p0, Lm3/f;->k:LE3/f;

    iput-object p4, p0, Lm3/f;->l:Lp1/c;

    iput-object p5, p0, Lm3/f;->m:Ld0/b0;

    iput-object p6, p0, Lm3/f;->n:LE3/a;

    iput-object p7, p0, Lm3/f;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eq p2, v0, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v8

    move-object v9, v7

    check-cast v9, Ld0/G;

    invoke-virtual {v9, p1, p2}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LB/v0;->c:LB/H;

    sget-object p2, Lt0/b;->i:Lt0/i;

    invoke-static {p2, v1}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object p2

    iget-wide v0, v9, Ld0/G;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v1

    invoke-static {v7, p1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p1

    sget-object v2, LS0/f;->b:LS0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v3, v9, Ld0/G;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v9, v2}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_1
    sget-object v2, LS0/e;->e:LS0/d;

    invoke-static {v2, v7, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->d:LS0/d;

    invoke-static {p2, v7, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LS0/e;->f:LS0/d;

    invoke-static {v0, v7, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->g:LS0/c;

    invoke-static {v7, p2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object p2, LS0/e;->c:LS0/d;

    invoke-static {p2, v7, p1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm3/f;->i:Z

    iget-object v1, p0, Lm3/f;->j:LB/j0;

    iget-object v2, p0, Lm3/f;->k:LE3/f;

    iget-object v3, p0, Lm3/f;->l:Lp1/c;

    iget-object v4, p0, Lm3/f;->m:Ld0/b0;

    iget-object v5, p0, Lm3/f;->n:LE3/a;

    iget-object v6, p0, Lm3/f;->o:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lm3/e;->d(ZLB/j0;LE3/f;Lp1/c;Ld0/b0;LE3/a;Ljava/lang/String;Ld0/k;)V

    invoke-virtual {v9, v8}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
