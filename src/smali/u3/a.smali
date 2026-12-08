.class public abstract Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g$a;


# instance fields
.field public final d:Lu3/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/g$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3/g$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/a;->d:Lu3/g$b;

    return-void
.end method


# virtual methods
.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final bridge e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lu3/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/g$b<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lu3/a;->d:Lu3/g$b;

    return-object p0
.end method

.method public bridge q(Lu3/g$b;)Lu3/g$a;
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

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
