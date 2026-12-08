.class public final Lm3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lm3/z;LE3/l;)Ls0/h;
    .locals 2

    sget-object v0, Lm3/A;->f:Lm3/A;

    const-string v1, "style"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lm3/m;

    invoke-direct {v1, p0, v0, p1}, Lm3/m;-><init>(Lm3/z;Lm3/A;LE3/l;)V

    return-object v1
.end method
