.class public final Lkotlin/jvm/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;F)Ls0/h;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0x7effb

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lz0/J;->c(Ls0/h;FLz0/d0;Lz0/q;I)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lkotlin/jvm/internal/b;
    .locals 1

    const-string v0, "array"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/b;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/b;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
