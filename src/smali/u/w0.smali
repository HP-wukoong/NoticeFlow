.class public final Lu/w0;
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
.field public final a:Lu/s;

.field public b:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public c:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public d:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/D;)V
    .locals 1

    .line 3
    new-instance v0, Lu/w0$a;

    invoke-direct {v0, p1}, Lu/w0$a;-><init>(Lu/D;)V

    .line 4
    invoke-direct {p0, v0}, Lu/w0;-><init>(Lu/s;)V

    return-void
.end method

.method public constructor <init>(Lu/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/w0;->a:Lu/s;

    return-void
.end method


# virtual methods
.method public final b(Lu/r;Lu/r;Lu/r;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    invoke-virtual {p1}, Lu/r;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lu/w0;->a:Lu/s;

    invoke-interface {v4, v3}, Lu/s;->get(I)Lu/D;

    move-result-object v4

    invoke-virtual {p1, v3}, Lu/r;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lu/r;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lu/D;->d(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final c(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lu/w0;->b:Lu/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lu/r;->c()Lu/r;

    move-result-object v0

    iput-object v0, p0, Lu/w0;->b:Lu/r;

    :cond_0
    iget-object v0, p0, Lu/w0;->b:Lu/r;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lu/w0;->b:Lu/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lu/w0;->a:Lu/s;

    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/D;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lu/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lu/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lu/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lu/D;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, Lu/w0;->b:Lu/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lu/w0;->c:Lu/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lu/r;->c()Lu/r;

    move-result-object v0

    iput-object v0, p0, Lu/w0;->c:Lu/r;

    :cond_0
    iget-object v0, p0, Lu/w0;->c:Lu/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lu/w0;->c:Lu/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lu/w0;->a:Lu/s;

    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/D;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lu/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lu/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lu/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lu/D;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, Lu/w0;->c:Lu/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lu/w0;->d:Lu/r;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lu/r;->c()Lu/r;

    move-result-object v0

    iput-object v0, p0, Lu/w0;->d:Lu/r;

    :cond_0
    iget-object v0, p0, Lu/w0;->d:Lu/r;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lu/w0;->d:Lu/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lu/w0;->a:Lu/s;

    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/D;

    move-result-object v5

    invoke-virtual {p1, v3}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lu/r;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lu/r;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lu/D;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, Lu/w0;->d:Lu/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method
