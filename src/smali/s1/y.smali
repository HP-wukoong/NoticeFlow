.class public final Ls1/y;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lo1/m;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/M;


# direct methods
.method public constructor <init>(Ls1/M;)V
    .locals 0

    iput-object p1, p0, Ls1/y;->e:Ls1/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lo1/m;

    iget-wide v0, p1, Lo1/m;->a:J

    new-instance p1, Lo1/m;

    invoke-direct {p1, v0, v1}, Lo1/m;-><init>(J)V

    iget-object p0, p0, Ls1/y;->e:Ls1/M;

    invoke-virtual {p0, p1}, Ls1/M;->setPopupContentSize-fhxjrPA(Lo1/m;)V

    invoke-virtual {p0}, Ls1/M;->r()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
