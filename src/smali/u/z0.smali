.class public final Lu/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lu/v0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/w0<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLu/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTV;)V"
        }
    .end annotation

    sget v0, Lu/t0;->a:I

    if-eqz p3, :cond_0

    new-instance v0, Lf4/p;

    invoke-direct {v0, p1, p2, p3}, Lf4/p;-><init>(FFLu/r;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lu/s0;

    invoke-direct {v0, p1, p2}, Lu/s0;-><init>(FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu/w0;

    invoke-direct {p1, v0}, Lu/w0;-><init>(Lu/s;)V

    iput-object p1, p0, Lu/z0;->a:Lu/w0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lu/z0;->a:Lu/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lu/r;Lu/r;Lu/r;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    iget-object p0, p0, Lu/z0;->a:Lu/w0;

    invoke-virtual {p0, p1, p2, p3}, Lu/w0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lu/z0;->a:Lu/w0;

    invoke-virtual/range {p0 .. p5}, Lu/w0;->c(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lu/z0;->a:Lu/w0;

    invoke-virtual/range {p0 .. p5}, Lu/w0;->f(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lu/r;Lu/r;Lu/r;)Lu/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lu/z0;->a:Lu/w0;

    invoke-virtual {p0, p1, p2, p3}, Lu/w0;->g(Lu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p0

    return-object p0
.end method
