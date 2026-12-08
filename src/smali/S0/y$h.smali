.class public final LS0/y$h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/y;-><init>(LS0/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LS0/k1;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/y;


# direct methods
.method public constructor <init>(LS0/y;)V
    .locals 0

    iput-object p1, p0, LS0/y$h;->e:LS0/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LS0/k1;

    iget-object v0, p1, LS0/k1;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LS0/y$h;->e:LS0/y;

    iget-object v0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v0}, LS0/q;->getSnapshotObserver()LR0/y0;

    move-result-object v0

    iget-object v1, p0, LS0/y;->P:LS0/y$h;

    new-instance v2, LS0/A;

    invoke-direct {v2, p1, p0}, LS0/A;-><init>(LS0/k1;LS0/y;)V

    iget-object p0, v0, LR0/y0;->a:Lq0/s;

    invoke-virtual {p0, p1, v1, v2}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
