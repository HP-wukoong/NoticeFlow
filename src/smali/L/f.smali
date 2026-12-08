.class public final synthetic LL/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lz0/M;

.field public final synthetic f:Lz0/q;


# direct methods
.method public synthetic constructor <init>(FLz0/M;Lz0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL/f;->d:F

    iput-object p2, p0, LL/f;->e:Lz0/M;

    iput-object p3, p0, LL/f;->f:Lz0/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LL/f;->d:F

    iget-object v2, p0, LL/f;->e:Lz0/M;

    iget-object v6, p0, LL/f;->f:Lz0/q;

    move-object v1, p1

    check-cast v1, LB0/c;

    invoke-interface {v1}, LB0/c;->J1()V

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    invoke-virtual {p0}, LB0/a$b;->d()J

    move-result-wide v8

    invoke-virtual {p0}, LB0/a$b;->a()Lz0/w;

    move-result-object p1

    invoke-interface {p1}, Lz0/w;->p()V

    :try_start_0
    iget-object p1, p0, LB0/a$b;->a:LB0/b;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, LB0/b;->e(FF)V

    iget-object p1, p1, LB0/b;->a:Ljava/lang/Object;

    check-cast p1, LB0/a$b;

    invoke-virtual {p1}, LB0/a$b;->a()Lz0/w;

    move-result-object p1

    const-wide/16 v3, 0x0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {p1, v3, v4}, Lz0/w;->l(FF)V

    invoke-interface {p1}, Lz0/w;->m()V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-interface {p1, v3, v0}, Lz0/w;->l(FF)V

    const/4 v5, 0x0

    const/16 v7, 0x2e

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, LB0/e;->o0(LB0/e;Lz0/M;JFLz0/y;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v8, v9}, Lb0/P0;->b(LB0/a$b;J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v8, v9}, Lb0/P0;->b(LB0/a$b;J)V

    throw p1
.end method
