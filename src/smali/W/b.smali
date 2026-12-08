.class public final synthetic LW/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Z

.field public final synthetic f:Lz0/M;

.field public final synthetic g:Lz0/q;


# direct methods
.method public synthetic constructor <init>(LE3/a;ZLz0/M;Lz0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/b;->d:LE3/a;

    iput-boolean p2, p0, LW/b;->e:Z

    iput-object p3, p0, LW/b;->f:Lz0/M;

    iput-object p4, p0, LW/b;->g:Lz0/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LB0/c;

    invoke-interface {v0}, LB0/c;->J1()V

    iget-object p1, p0, LW/b;->d:LE3/a;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    iget-boolean p1, p0, LW/b;->e:Z

    iget-object v1, p0, LW/b;->f:Lz0/M;

    iget-object v5, p0, LW/b;->g:Lz0/q;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LB0/e;->a1()J

    move-result-wide p0

    invoke-interface {v0}, LB0/e;->p0()LB0/a$b;

    move-result-object v7

    invoke-virtual {v7}, LB0/a$b;->d()J

    move-result-wide v8

    invoke-virtual {v7}, LB0/a$b;->a()Lz0/w;

    move-result-object v2

    invoke-interface {v2}, Lz0/w;->p()V

    :try_start_0
    iget-object v2, v7, LB0/a$b;->a:LB0/b;

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4, p0, p1}, LB0/b;->d(FFJ)V

    const/4 v4, 0x0

    const/16 v6, 0x2e

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, LB0/e;->o0(LB0/e;Lz0/M;JFLz0/y;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v9}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v7, v8, v9}, Lb0/P0;->b(LB0/a$b;J)V

    throw p0

    :cond_1
    const/4 v4, 0x0

    const/16 v6, 0x2e

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, LB0/e;->o0(LB0/e;Lz0/M;JFLz0/y;I)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
