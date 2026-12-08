.class public final Ls1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# instance fields
.field public final synthetic a:Ls1/M;

.field public final synthetic b:Lo1/n;


# direct methods
.method public constructor <init>(Ls1/M;Lo1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/u;->a:Ls1/M;

    iput-object p2, p0, Ls1/u;->b:Lo1/n;

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation

    iget-object p2, p0, Ls1/u;->a:Ls1/M;

    iget-object p0, p0, Ls1/u;->b:Lo1/n;

    invoke-virtual {p2, p0}, Ls1/M;->setParentLayoutDirection(Lo1/n;)V

    sget-object p0, Ls1/u$a;->e:Ls1/u$a;

    sget-object p2, Lq3/x;->d:Lq3/x;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
