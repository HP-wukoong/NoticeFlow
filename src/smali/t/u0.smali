.class public final Lt/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/t0;


# instance fields
.field public final a:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lo1/m;",
            "Lo1/m;",
            "Lu/C<",
            "Lo1/m;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/u0;->a:LE3/p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(JJ)Lu/C;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lu/C<",
            "Lo1/m;",
            ">;"
        }
    .end annotation

    new-instance v0, Lo1/m;

    invoke-direct {v0, p1, p2}, Lo1/m;-><init>(J)V

    new-instance p1, Lo1/m;

    invoke-direct {p1, p3, p4}, Lo1/m;-><init>(J)V

    iget-object p0, p0, Lt/u0;->a:LE3/p;

    invoke-interface {p0, v0, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/C;

    return-object p0
.end method
