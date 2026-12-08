.class public final Lk3/B$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/B$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lk3/B$b;
    .locals 3

    sget-object v0, Lk3/B$b;->i:Lx3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq3/c$b;

    invoke-direct {v1, v0}, Lq3/c$b;-><init>(Lq3/c;)V

    :cond_0
    invoke-virtual {v1}, Lq3/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lq3/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lk3/B$b;

    iget-object v2, v2, Lk3/B$b;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lk3/B$b;

    if-nez v0, :cond_2

    sget-object p0, Lk3/B$b;->g:Lk3/B$b;

    return-object p0

    :cond_2
    return-object v0
.end method
