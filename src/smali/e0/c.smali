.class public final Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb0/a;)Le0/b;
    .locals 1

    instance-of v0, p0, Le0/b;

    if-eqz v0, :cond_0

    check-cast p0, Le0/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lb0/s;->b(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method
