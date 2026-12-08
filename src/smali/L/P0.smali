.class public final LL/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/l<",
        "Lz0/Q;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LP0/z;


# direct methods
.method public constructor <init>(LP0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/P0;->d:LP0/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz0/Q;

    iget-object p1, p1, Lz0/Q;->a:[F

    iget-object p0, p0, LL/P0;->d:LP0/z;

    invoke-interface {p0}, LP0/z;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LP0/z;->t(LP0/z;[F)V

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
