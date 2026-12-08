.class public final Ls1/p;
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
.field public final synthetic e:Ls1/M;

.field public final synthetic f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ls1/T;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lo1/n;


# direct methods
.method public constructor <init>(Ls1/M;LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/M;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ls1/T;",
            "Ljava/lang/String;",
            "Lo1/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls1/p;->e:Ls1/M;

    iput-object p2, p0, Ls1/p;->f:LE3/a;

    iput-object p3, p0, Ls1/p;->g:Ls1/T;

    iput-object p4, p0, Ls1/p;->h:Ljava/lang/String;

    iput-object p5, p0, Ls1/p;->i:Lo1/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls1/p;->h:Ljava/lang/String;

    iget-object v1, p0, Ls1/p;->i:Lo1/n;

    iget-object v2, p0, Ls1/p;->e:Ls1/M;

    iget-object v3, p0, Ls1/p;->f:LE3/a;

    iget-object p0, p0, Ls1/p;->g:Ls1/T;

    invoke-virtual {v2, v3, p0, v0, v1}, Ls1/M;->o(LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
