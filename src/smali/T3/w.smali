.class public final LT3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/e;
.implements Lw3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu3/e<",
        "TT;>;",
        "Lw3/d;"
    }
.end annotation


# instance fields
.field public final d:Lu3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lu3/g;


# direct methods
.method public constructor <init>(Lu3/e;Lu3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-TT;>;",
            "Lu3/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/w;->d:Lu3/e;

    iput-object p2, p0, LT3/w;->e:Lu3/g;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lw3/d;
    .locals 1

    iget-object p0, p0, LT3/w;->d:Lu3/e;

    instance-of v0, p0, Lw3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lw3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LT3/w;->e:Lu3/g;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LT3/w;->d:Lu3/e;

    invoke-interface {p0, p1}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
