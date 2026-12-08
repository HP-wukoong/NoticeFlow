.class public final LR0/Y$g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/Y;->i2(Z)V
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
.field public final synthetic e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LR0/Y;


# direct methods
.method public constructor <init>(LE3/l;LR0/Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;",
            "LR0/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LR0/Y$g;->e:LE3/l;

    iput-object p2, p0, LR0/Y$g;->f:LR0/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LR0/Y;->S:Lz0/a0;

    iget-object v1, p0, LR0/Y$g;->e:LE3/l;

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LR0/Y$g;->f:LR0/Y;

    iget-object v1, p0, LR0/Y;->I:Lz0/d0;

    iget-object v2, v0, Lz0/a0;->o:Lz0/d0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, p0, LR0/Y;->J:Z

    iget-boolean v3, v0, Lz0/a0;->p:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    iget-object v5, v0, Lz0/a0;->o:Lz0/d0;

    iput-object v5, p0, LR0/Y;->I:Lz0/d0;

    iput-boolean v3, p0, LR0/Y;->J:Z

    iget-boolean v5, p0, LR0/Y;->K:Z

    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {v1}, LR0/E;->R()V

    :cond_3
    iput-boolean v4, p0, LR0/Y;->K:Z

    iget-object p0, v0, Lz0/a0;->o:Lz0/d0;

    iget-wide v1, v0, Lz0/a0;->r:J

    iget-object v3, v0, Lz0/a0;->t:Lo1/n;

    iget-object v4, v0, Lz0/a0;->s:Lo1/c;

    invoke-interface {p0, v1, v2, v3, v4}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object p0

    iput-object p0, v0, Lz0/a0;->w:Lz0/S;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
