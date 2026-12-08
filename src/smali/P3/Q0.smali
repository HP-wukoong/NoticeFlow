.class public final LP3/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g$a;
.implements Lu3/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/g$a;",
        "Lu3/g$b<",
        "LP3/Q0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LP3/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP3/Q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP3/Q0;->d:LP3/Q0;

    return-void
.end method


# virtual methods
.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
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

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
