.class public final Le4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/f;


# instance fields
.field public final a:Lp3/q;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "+",
            "Lb4/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Le4/o;->a:Lp3/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lb4/f;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lb4/j;
    .locals 0

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0}, Lb4/f;->c()Lb4/j;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0}, Lb4/f;->d()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lb4/f;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lb4/f;
    .locals 0

    iget-object p0, p0, Le4/o;->a:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4/f;

    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lb4/f;->h(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Lb4/f;
    .locals 0

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lb4/f;->i(I)Lb4/f;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    invoke-virtual {p0}, Le4/o;->f()Lb4/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lb4/f;->j(I)Z

    move-result p0

    return p0
.end method
