.class public final LR0/Q$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/Q;-><init>(LR0/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/Q;


# direct methods
.method public constructor <init>(LR0/Q;)V
    .locals 0

    iput-object p1, p0, LR0/Q$c;->e:LR0/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LR0/Q$c;->e:LR0/Q;

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v1

    iget-object v1, v1, LR0/Y;->v:LR0/Y;

    if-eqz v1, :cond_0

    iget-object v1, v1, LR0/M;->o:LP0/Q;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getPlacementScope()LP0/r0$a;

    move-result-object v1

    :cond_1
    iget-object v2, p0, LR0/Q;->K:LE3/l;

    iget-object v3, p0, LR0/Q;->L:LC0/d;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    iget-wide v4, p0, LR0/Q;->M:J

    iget p0, p0, LR0/Q;->N:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v1, v0, LP0/r0;->h:J

    invoke-static {v4, v5, v1, v2}, Lo1/k;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, v3}, LR0/Y;->f0(JFLC0/d;)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    iget-wide v2, p0, LR0/Q;->M:J

    iget p0, p0, LR0/Q;->N:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v4, v0, LP0/r0;->h:J

    invoke-static {v2, v3, v4, v5}, Lo1/k;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, LR0/Y;->h0(JFLE3/l;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    iget-wide v3, p0, LR0/Q;->M:J

    iget p0, p0, LR0/Q;->N:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v5, v0, LP0/r0;->h:J

    invoke-static {v3, v4, v5, v6}, Lo1/k;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v2}, LR0/Y;->h0(JFLE3/l;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
