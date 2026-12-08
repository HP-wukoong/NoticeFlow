.class public final Ls1/K$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/K;-><init>(LE3/a;Ls1/J;Landroid/view/View;Lo1/n;Lo1/c;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lc/B;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/K;


# direct methods
.method public constructor <init>(Ls1/K;)V
    .locals 0

    iput-object p1, p0, Ls1/K$b;->e:Ls1/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc/B;

    iget-object p0, p0, Ls1/K$b;->e:Ls1/K;

    iget-object p1, p0, Ls1/K;->i:Ls1/J;

    iget-boolean p1, p1, Ls1/J;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls1/K;->h:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
