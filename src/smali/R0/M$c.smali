.class public final LR0/M$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/M;->y0(LR0/A0;JJ)V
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
.field public final synthetic e:LR0/M;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LR0/A0;


# direct methods
.method public constructor <init>(LR0/M;JJLR0/A0;)V
    .locals 0

    iput-object p1, p0, LR0/M$c;->e:LR0/M;

    iput-wide p2, p0, LR0/M$c;->f:J

    iput-wide p4, p0, LR0/M$c;->g:J

    iput-object p6, p0, LR0/M$c;->h:LR0/A0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LR0/M$c;->e:LR0/M;

    invoke-virtual {v0}, LR0/M;->V0()LR0/M$b;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LR0/M$b;->d:Z

    invoke-virtual {v0}, LR0/M;->V0()LR0/M$b;

    move-result-object v1

    iget-wide v2, p0, LR0/M$c;->f:J

    iput-wide v2, v1, LR0/M$b;->e:J

    invoke-virtual {v0}, LR0/M;->V0()LR0/M$b;

    move-result-object v1

    iget-wide v2, p0, LR0/M$c;->g:J

    iput-wide v2, v1, LR0/M$b;->f:J

    iget-object p0, p0, LR0/M$c;->h:LR0/A0;

    iget-object p0, p0, LR0/A0;->d:LP0/W;

    invoke-interface {p0}, LP0/W;->j()LE3/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LR0/M;->V0()LR0/M$b;

    move-result-object v0

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
