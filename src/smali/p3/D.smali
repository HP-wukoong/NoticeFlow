.class public final Lp3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/h;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp3/h<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public d:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lp3/D;->e:Ljava/lang/Object;

    sget-object v1, Lp3/y;->a:Lp3/y;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp3/D;->d:LE3/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lp3/D;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lp3/D;->d:LE3/a;

    :cond_0
    iget-object p0, p0, Lp3/D;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lp3/D;->e:Ljava/lang/Object;

    sget-object v1, Lp3/y;->a:Lp3/y;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lp3/D;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
