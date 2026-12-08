.class public final Lw/M$a;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final r:LA/k;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(LA/k;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, Lw/M$a;->r:LA/k;

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v1, Lw/M$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw/M$a$a;-><init>(Lw/M$a;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 10

    iget-object v2, p1, LR0/H;->d:LB0/a;

    invoke-virtual {p1}, LR0/H;->J1()V

    iget-boolean v3, p0, Lw/M$a;->s:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lz0/x;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lz0/x;->b(FJ)J

    move-result-wide v3

    move-wide v8, v3

    move-object v3, v2

    move-wide v1, v8

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7a

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LB0/e;->A(LB0/e;JJFII)V

    return-void

    :cond_0
    move-object v3, v2

    iget-boolean v1, p0, Lw/M$a;->t:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lw/M$a;->u:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lz0/x;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v1

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7a

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LB0/e;->A(LB0/e;JJFII)V

    return-void
.end method
