.class public final Ls1/t;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/z;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/M;


# direct methods
.method public constructor <init>(Ls1/M;)V
    .locals 0

    iput-object p1, p0, Ls1/t;->e:Ls1/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP0/z;

    invoke-interface {p1}, LP0/z;->p()LP0/z;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1/t;->e:Ls1/M;

    invoke-virtual {p0, p1}, Ls1/M;->q(LP0/z;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
