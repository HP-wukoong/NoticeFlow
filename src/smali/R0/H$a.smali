.class public final LR0/H$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/H;->U0(JLC0/d;LE3/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LB0/e;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/H;

.field public final synthetic f:LR0/r;

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LB0/e;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR0/H;LR0/r;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/H;",
            "LR0/r;",
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LR0/H$a;->e:LR0/H;

    iput-object p2, p0, LR0/H$a;->f:LR0/r;

    iput-object p3, p0, LR0/H$a;->g:LE3/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB0/e;

    iget-object v2, v0, LR0/H$a;->e:LR0/H;

    iget-object v3, v2, LR0/H;->d:LB0/a;

    iget-object v4, v2, LR0/H;->e:LR0/r;

    iget-object v5, v0, LR0/H$a;->f:LR0/r;

    iput-object v5, v2, LR0/H;->e:LR0/r;

    :try_start_0
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v5

    invoke-virtual {v5}, LB0/a$b;->b()Lo1/c;

    move-result-object v5

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v6

    invoke-virtual {v6}, LB0/a$b;->c()Lo1/n;

    move-result-object v6

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v7

    invoke-virtual {v7}, LB0/a$b;->a()Lz0/w;

    move-result-object v7

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v8

    invoke-virtual {v8}, LB0/a$b;->d()J

    move-result-wide v8

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->b:LC0/d;

    iget-object v0, v0, LR0/H$a;->g:LE3/l;

    iget-object v10, v3, LB0/a;->e:LB0/a$b;

    invoke-virtual {v10}, LB0/a$b;->b()Lo1/c;

    move-result-object v10

    iget-object v11, v3, LB0/a;->e:LB0/a$b;

    invoke-virtual {v11}, LB0/a$b;->c()Lo1/n;

    move-result-object v11

    iget-object v12, v3, LB0/a;->e:LB0/a$b;

    invoke-virtual {v12}, LB0/a$b;->a()Lz0/w;

    move-result-object v12

    iget-object v13, v3, LB0/a;->e:LB0/a$b;

    invoke-virtual {v13}, LB0/a$b;->d()J

    move-result-wide v13

    iget-object v15, v3, LB0/a;->e:LB0/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p1, v4

    :try_start_1
    iget-object v4, v15, LB0/a$b;->b:LC0/d;

    invoke-virtual {v15, v5}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v15, v6}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v15, v7}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v15, v8, v9}, LB0/a$b;->h(J)V

    iput-object v1, v15, LB0/a$b;->b:LC0/d;

    invoke-interface {v7}, Lz0/w;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v7}, Lz0/w;->o()V

    iget-object v0, v3, LB0/a;->e:LB0/a$b;

    invoke-virtual {v0, v10}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v0, v11}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v0, v12}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v0, v13, v14}, LB0/a$b;->h(J)V

    iput-object v4, v0, LB0/a$b;->b:LC0/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p1

    iput-object v1, v2, LR0/H;->e:LR0/r;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    :try_start_4
    invoke-interface {v7}, Lz0/w;->o()V

    iget-object v3, v3, LB0/a;->e:LB0/a$b;

    invoke-virtual {v3, v10}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v3, v11}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v3, v12}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v3, v13, v14}, LB0/a$b;->h(J)V

    iput-object v4, v3, LB0/a$b;->b:LC0/d;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, v4

    :goto_0
    iput-object v1, v2, LR0/H;->e:LR0/r;

    throw v0
.end method
