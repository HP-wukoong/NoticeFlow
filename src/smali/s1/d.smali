.class public final Ls1/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/K;

.field public final synthetic f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ls1/J;

.field public final synthetic h:Lo1/n;


# direct methods
.method public constructor <init>(Ls1/K;LE3/a;Ls1/J;Lo1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/K;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ls1/J;",
            "Lo1/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls1/d;->e:Ls1/K;

    iput-object p2, p0, Ls1/d;->f:LE3/a;

    iput-object p3, p0, Ls1/d;->g:Ls1/J;

    iput-object p4, p0, Ls1/d;->h:Lo1/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls1/d;->g:Ls1/J;

    iget-object v1, p0, Ls1/d;->h:Lo1/n;

    iget-object v2, p0, Ls1/d;->e:Ls1/K;

    iget-object p0, p0, Ls1/d;->f:LE3/a;

    invoke-virtual {v2, p0, v0, v1}, Ls1/K;->d(LE3/a;Ls1/J;Lo1/n;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
