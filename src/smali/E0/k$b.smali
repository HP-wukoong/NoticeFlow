.class public final LE0/k$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE0/k;-><init>(LE0/c;)V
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
.field public final synthetic e:LE0/k;


# direct methods
.method public constructor <init>(LE0/k;)V
    .locals 0

    iput-object p1, p0, LE0/k$b;->e:LE0/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LB0/e;

    iget-object p0, p0, LE0/k$b;->e:LE0/k;

    iget-object v0, p0, LE0/k;->b:LE0/c;

    iget v1, p0, LE0/k;->k:F

    iget p0, p0, LE0/k;->l:F

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    invoke-virtual {v2}, LB0/a$b;->d()J

    move-result-wide v3

    invoke-virtual {v2}, LB0/a$b;->a()Lz0/w;

    move-result-object v5

    invoke-interface {v5}, Lz0/w;->p()V

    :try_start_0
    iget-object v5, v2, LB0/a$b;->a:LB0/b;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, LB0/b;->d(FFJ)V

    invoke-virtual {v0, p1}, LE0/c;->a(LB0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lb0/P0;->b(LB0/a$b;J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lb0/P0;->b(LB0/a$b;J)V

    throw p0
.end method
