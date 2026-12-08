.class public final Lw0/u;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lz0/K;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lw0/v;


# direct methods
.method public constructor <init>(Lw0/v;)V
    .locals 0

    iput-object p1, p0, Lw0/u;->e:Lw0/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz0/K;

    iget-object p0, p0, Lw0/u;->e:Lw0/v;

    iget v0, p0, Lw0/v;->d:F

    invoke-interface {p1, v0}, Lo1/c;->a0(F)F

    move-result v0

    invoke-interface {p1, v0}, Lz0/K;->J(F)V

    iget-object v0, p0, Lw0/v;->e:Lz0/d0;

    invoke-interface {p1, v0}, Lz0/K;->A0(Lz0/d0;)V

    iget-boolean v0, p0, Lw0/v;->f:Z

    invoke-interface {p1, v0}, Lz0/K;->I0(Z)V

    iget-wide v0, p0, Lw0/v;->g:J

    invoke-interface {p1, v0, v1}, Lz0/K;->m0(J)V

    iget-wide v0, p0, Lw0/v;->h:J

    invoke-interface {p1, v0, v1}, Lz0/K;->T0(J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
