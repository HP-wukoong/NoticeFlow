.class public final LT3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g;


# instance fields
.field public final synthetic d:Lu3/g;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lu3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT3/m;->d:Lu3/g;

    iput-object p1, p0, LT3/m;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LT3/m;->d:Lu3/g;

    invoke-interface {p0, p1, p2}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    iget-object p0, p0, LT3/m;->d:Lu3/g;

    invoke-interface {p0, p1}, Lu3/g;->J(Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    iget-object p0, p0, LT3/m;->d:Lu3/g;

    invoke-interface {p0, p1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object p0, p0, LT3/m;->d:Lu3/g;

    invoke-interface {p0, p1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
