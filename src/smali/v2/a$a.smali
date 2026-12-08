.class public final Lv2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv2/h$a<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;LB2/k;)Lv2/h;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LG2/h;->d(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lv2/a;

    invoke-direct {p0, p1, p2}, Lv2/a;-><init>(Landroid/net/Uri;LB2/k;)V

    return-object p0
.end method
