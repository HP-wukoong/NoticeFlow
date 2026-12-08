.class public final LT3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lu3/g;

.field public final e:Ljava/lang/Object;

.field public final f:LT3/y$a;


# direct methods
.method public constructor <init>(LS3/f;Lu3/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT3/y;->d:Lu3/g;

    invoke-static {p2}, LU3/A;->b(Lu3/g;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LT3/y;->e:Ljava/lang/Object;

    new-instance p2, LT3/y$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LT3/y$a;-><init>(LS3/f;Lu3/e;)V

    iput-object p2, p0, LT3/y;->f:LT3/y$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LT3/y;->e:Ljava/lang/Object;

    iget-object v1, p0, LT3/y;->f:LT3/y$a;

    iget-object p0, p0, LT3/y;->d:Lu3/g;

    invoke-static {p0, p1, v0, v1, p2}, LR0/L0;->f(Lu3/g;Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
