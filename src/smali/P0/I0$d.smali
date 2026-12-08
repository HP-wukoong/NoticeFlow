.class public final LP0/I0$d;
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
        "LE3/p<",
        "-",
        "LP0/J0;",
        "-",
        "Lo1/a;",
        "+",
        "LP0/W;",
        ">;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LP0/I0;


# direct methods
.method public constructor <init>(LP0/I0;)V
    .locals 0

    iput-object p1, p0, LP0/I0$d;->e:LP0/I0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LR0/E;

    check-cast p2, LE3/p;

    iget-object p0, p0, LP0/I0$d;->e:LP0/I0;

    invoke-virtual {p0}, LP0/I0;->a()LP0/K;

    move-result-object p0

    iget-object v0, p0, LP0/K;->s:Ljava/lang/String;

    new-instance v1, LP0/L;

    invoke-direct {v1, p0, p2, v0}, LP0/L;-><init>(LP0/K;LE3/p;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LR0/E;->j(LP0/V;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
