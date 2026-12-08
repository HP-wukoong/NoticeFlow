.class public final LS3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/L;
.implements LS3/e;
.implements LT3/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/L<",
        "TT;>;",
        "LS3/e;",
        "LT3/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/L<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS3/M;LP3/D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/x;->d:LS3/L;

    return-void
.end method


# virtual methods
.method public final a(Lu3/g;ILR3/a;)LS3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")",
            "LS3/e<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LR3/a;->e:LR3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LR3/a;->d:LR3/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LT3/j;

    invoke-direct {v0, p0, p1, p2, p3}, LT3/i;-><init>(LS3/e;Lu3/g;ILR3/a;)V

    return-object v0
.end method

.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LS3/x;->d:LS3/L;

    invoke-interface {p0, p1, p2}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LS3/x;->d:LS3/L;

    invoke-interface {p0}, LS3/L;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
