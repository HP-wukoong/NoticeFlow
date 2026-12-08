.class public final LW0/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Ly0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ly0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LR0/Y;


# direct methods
.method public constructor <init>(LE3/a;LR0/Y;)V
    .locals 0

    iput-object p1, p0, LW0/b;->e:LE3/a;

    iput-object p2, p0, LW0/b;->f:LR0/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LW0/b;->e:LE3/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, LW0/b;->f:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-wide v0, p0, LP0/r0;->f:J

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method
