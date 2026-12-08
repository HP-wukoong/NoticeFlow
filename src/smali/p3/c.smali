.class public final Lp3/c;
.super Lp3/b;
.source "SourceFile"

# interfaces
.implements Lu3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp3/b<",
        "TT;TR;>;",
        "Lu3/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public d:Lf4/F;

.field public e:Ljava/lang/Object;

.field public f:Lu3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;Lf4/G;)V
    .locals 0

    iput-object p2, p0, Lp3/c;->f:Lu3/e;

    iput-object p1, p0, Lp3/c;->e:Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-void
.end method

.method public final getContext()Lu3/g;
    .locals 0

    sget-object p0, Lu3/h;->d:Lu3/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lp3/c;->f:Lu3/e;

    iput-object p1, p0, Lp3/c;->g:Ljava/lang/Object;

    return-void
.end method
