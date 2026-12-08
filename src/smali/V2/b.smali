.class public final synthetic LV2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lo1/c;

.field public final synthetic e:LE3/l;


# direct methods
.method public synthetic constructor <init>(Lo1/c;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/b;->d:Lo1/c;

    iput-object p2, p0, LV2/b;->e:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LV2/b;->e:LE3/l;

    check-cast p1, LB0/e;

    const-string v1, "$this$record"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    invoke-virtual {v1}, LB0/a$b;->b()Lo1/c;

    move-result-object v1

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object p0, p0, LV2/b;->d:Lo1/c;

    invoke-virtual {v2, p0}, LB0/a$b;->f(Lo1/c;)V

    :try_start_0
    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    invoke-virtual {p0, v1}, LB0/a$b;->f(Lo1/c;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LB0/a$b;->f(Lo1/c;)V

    throw p0
.end method
