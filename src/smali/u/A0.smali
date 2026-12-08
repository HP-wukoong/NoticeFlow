.class public final Lu/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/u0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lu/u0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lu/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/w0<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILu/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/A0;->a:I

    iput p2, p0, Lu/A0;->b:I

    new-instance v0, Lu/w0;

    new-instance v1, Lu/F;

    invoke-direct {v1, p1, p2, p3}, Lu/F;-><init>(IILu/y;)V

    invoke-direct {v0, v1}, Lu/w0;-><init>(Lu/D;)V

    iput-object v0, p0, Lu/A0;->c:Lu/w0;

    return-void
.end method


# virtual methods
.method public final c(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lu/A0;->c:Lu/w0;

    invoke-virtual/range {p0 .. p5}, Lu/w0;->c(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lu/A0;->b:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lu/A0;->a:I

    return p0
.end method

.method public final f(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lu/A0;->c:Lu/w0;

    invoke-virtual/range {p0 .. p5}, Lu/w0;->f(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p0

    return-object p0
.end method
