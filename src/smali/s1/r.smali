.class public final Ls1/r;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lb0/K;",
        "Lb0/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/M;

.field public final synthetic f:Ls1/S;


# direct methods
.method public constructor <init>(Ls1/M;Ls1/S;)V
    .locals 0

    iput-object p1, p0, Ls1/r;->e:Ls1/M;

    iput-object p2, p0, Ls1/r;->f:Ls1/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/K;

    iget-object p1, p0, Ls1/r;->f:Ls1/S;

    iget-object p0, p0, Ls1/r;->e:Ls1/M;

    invoke-virtual {p0, p1}, Ls1/M;->setPositionProvider(Ls1/S;)V

    invoke-virtual {p0}, Ls1/M;->r()V

    new-instance p0, Ls1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
