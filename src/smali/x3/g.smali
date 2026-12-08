.class public abstract Lx3/g;
.super Lx3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lv3/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lx3/a;-><init>(Lv3/c;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lv3/c;->getContext()Lv3/h;

    move-result-object p0

    sget-object p1, Lv3/i;->i:Lv3/i;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lv3/h;
    .locals 0

    sget-object p0, Lv3/i;->i:Lv3/i;

    return-object p0
.end method
