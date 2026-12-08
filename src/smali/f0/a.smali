.class public final Lf0/a;
.super LH1/g;
.source "SourceFile"


# instance fields
.field public final d:Lf0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH1/g;-><init>()V

    new-instance v0, Lf0/h;

    invoke-direct {v0}, Lf0/h;-><init>()V

    iput-object v0, p0, Lf0/a;->d:Lf0/h;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    invoke-virtual {p0}, Lf0/h;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    invoke-virtual {p0}, Lf0/h;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final o0(Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/b<",
            "*>;",
            "Le0/m;",
            "Lm0/n;",
            "Lf0/e;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    invoke-virtual {p0, p1, p2, p3, p4}, Lf0/h;->o0(Lb0/b;Le0/m;Lm0/n;Lf0/e;)V

    return-void
.end method
