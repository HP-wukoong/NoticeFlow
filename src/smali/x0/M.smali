.class public final Lx0/M;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/f$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lx0/I;

.field public final synthetic f:Lx0/I;

.field public final synthetic g:Lx0/I;

.field public final synthetic h:I

.field public final synthetic i:Lx0/r$a;


# direct methods
.method public constructor <init>(Lx0/I;Lx0/I;Lx0/I;ILx0/r$a;)V
    .locals 0

    iput-object p1, p0, Lx0/M;->e:Lx0/I;

    iput-object p2, p0, Lx0/M;->f:Lx0/I;

    iput-object p3, p0, Lx0/M;->g:Lx0/I;

    iput p4, p0, Lx0/M;->h:I

    iput-object p5, p0, Lx0/M;->i:Lx0/r$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LP0/f$a;

    iget-object v0, p0, Lx0/M;->f:Lx0/I;

    invoke-static {v0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v1

    invoke-interface {v1}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    iget-object v2, p0, Lx0/M;->e:Lx0/I;

    if-eq v2, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget v1, p0, Lx0/M;->h:I

    iget-object v2, p0, Lx0/M;->i:Lx0/r$a;

    iget-object p0, p0, Lx0/M;->g:Lx0/I;

    invoke-static {v0, p0, v1, v2}, LS0/U0;->o(Lx0/I;Lx0/I;ILx0/r$a;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_2

    invoke-interface {p1}, LP0/f$a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
