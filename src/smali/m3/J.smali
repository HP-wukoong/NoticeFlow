.class public final Lm3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/a;


# instance fields
.field public final a:Lm3/l;

.field public b:Lz0/Z;


# direct methods
.method public constructor <init>(Lm3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/J;->a:Lm3/l;

    return-void
.end method


# virtual methods
.method public final a(LR0/H;)V
    .locals 11

    new-instance v0, Lm3/I;

    invoke-direct {v0, p0}, Lm3/I;-><init>(Lm3/J;)V

    iget-object v2, p0, Lm3/J;->a:Lm3/l;

    invoke-static {v2}, Lm3/n;->a(Lm3/l;)F

    move-result v3

    iget-object p0, v2, Lm3/l;->P:Lz0/Y$a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v9, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object p0, LS0/z0;->g:Lb0/N1;

    invoke-static {v2, p0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/G;

    iget-wide v4, v2, Lm3/l;->B:J

    iget-wide v6, v2, Lm3/l;->C:J

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lm3/e;->a(LR0/H;Lm3/l;FJJ)LC0/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v9}, LC0/d;->g(Z)V

    iget-wide v4, v2, Lm3/l;->C:J

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v5, v4, v6

    iget-object v2, v1, LR0/H;->d:LB0/a;

    invoke-interface {v2}, LB0/e;->a()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Ly0/f;->f(FJ)J

    move-result-wide v7

    new-instance v10, Lm3/d;

    invoke-direct {v10, v0, p1}, Lm3/d;-><init>(Lm3/I;LC0/d;)V

    move-object v4, v1

    invoke-static/range {v4 .. v10}, Lm3/e;->b(LB0/e;JJZLE3/l;)V

    invoke-interface {p0, p1}, Lz0/G;->a(LC0/d;)V

    :cond_1
    return-void
.end method
