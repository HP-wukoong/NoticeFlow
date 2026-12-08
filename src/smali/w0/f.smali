.class public final Lw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/c;


# instance fields
.field public d:Lw0/a;

.field public e:Lw0/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw0/p;->d:Lw0/p;

    iput-object v0, p0, Lw0/f;->d:Lw0/a;

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    iget-object p0, p0, Lw0/f;->d:Lw0/a;

    invoke-interface {p0}, Lw0/a;->getDensity()Lo1/c;

    move-result-object p0

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final c(LE3/l;)Lw0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LB0/c;",
            "Lp3/C;",
            ">;)",
            "Lw0/l;"
        }
    .end annotation

    new-instance v0, Lw0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lw0/l;->a:LE3/l;

    iput-object v0, p0, Lw0/f;->e:Lw0/l;

    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lw0/f;->d:Lw0/a;

    invoke-interface {p0}, Lw0/a;->getDensity()Lo1/c;

    move-result-object p0

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method
