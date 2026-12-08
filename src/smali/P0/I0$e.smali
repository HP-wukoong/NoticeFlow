.class public final LP0/I0$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/I0;-><init>(LP0/K0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "LR0/E;",
        "LP0/I0;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LP0/I0;


# direct methods
.method public constructor <init>(LP0/I0;)V
    .locals 0

    iput-object p1, p0, LP0/I0$e;->e:LP0/I0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR0/E;

    check-cast p2, LP0/I0;

    iget-object p0, p0, LP0/I0$e;->e:LP0/I0;

    iget-object p2, p0, LP0/I0;->a:LP0/K0;

    iget-object v0, p1, LR0/E;->J:LP0/K;

    if-nez v0, :cond_0

    new-instance v0, LP0/K;

    invoke-direct {v0, p1, p2}, LP0/K;-><init>(LR0/E;LP0/K0;)V

    iput-object v0, p1, LR0/E;->J:LP0/K;

    :cond_0
    iput-object v0, p0, LP0/I0;->b:LP0/K;

    invoke-virtual {p0}, LP0/I0;->a()LP0/K;

    move-result-object p1

    invoke-virtual {p1}, LP0/K;->f()V

    invoke-virtual {p0}, LP0/I0;->a()LP0/K;

    move-result-object p0

    iget-object p1, p0, LP0/K;->f:LP0/K0;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, LP0/K;->f:LP0/K0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LP0/K;->g(Z)V

    iget-object p0, p0, LP0/K;->d:LR0/E;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, LR0/E;->g0(LR0/E;ZI)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
