.class public final Lt4/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lt4/x;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu4/c;->a:Lt4/i;

    new-instance v0, Lt4/f;

    invoke-direct {v0}, Lt4/f;-><init>()V

    invoke-virtual {v0, p0}, Lt4/f;->G(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lu4/c;->d(Lt4/f;Z)Lt4/x;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)Lt4/x;
    .locals 1

    sget-object v0, Lt4/x;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt4/x$a;->a(Ljava/lang/String;)Lt4/x;

    move-result-object p0

    return-object p0
.end method
