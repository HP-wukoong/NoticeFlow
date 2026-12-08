.class public final Lv3/e;
.super Lw3/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lu3/e;Lu3/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/g;",
            ")V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lw3/c;-><init>(Lu3/e;Lu3/g;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1
.end method
