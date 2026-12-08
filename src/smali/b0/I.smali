.class public final Lb0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p1;


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lb0/K;",
            "Lb0/J;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lb0/J;


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lb0/K;",
            "+",
            "Lb0/J;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/I;->d:LE3/l;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lb0/I;->d:LE3/l;

    sget-object v1, Lb0/N;->a:Lb0/K;

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/J;

    iput-object v0, p0, Lb0/I;->e:Lb0/J;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lb0/I;->e:Lb0/J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb0/J;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb0/I;->e:Lb0/J;

    return-void
.end method
