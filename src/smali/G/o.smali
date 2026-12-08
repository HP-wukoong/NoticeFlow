.class public final LG/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/p;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LP0/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ls0/d$a;

.field public final f:Ls0/b$c;

.field public final g:Lo1/n;

.field public final h:Z

.field public final i:I

.field public final j:[I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Ls0/b$c;Lo1/n;)V
    .locals 0

    sget-object p2, Ly/h0;->d:Ly/h0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LG/o;->a:I

    .line 3
    iput-object p3, p0, LG/o;->b:Ljava/util/List;

    .line 4
    iput-wide p4, p0, LG/o;->c:J

    .line 5
    iput-object p6, p0, LG/o;->d:Ljava/lang/Object;

    .line 6
    sget-object p1, Ls0/b$a;->n:Ls0/d$a;

    iput-object p1, p0, LG/o;->e:Ls0/d$a;

    .line 7
    iput-object p7, p0, LG/o;->f:Ls0/b$c;

    .line 8
    iput-object p8, p0, LG/o;->g:Lo1/n;

    .line 9
    sget-object p1, Ly/h0;->d:Ly/h0;

    const/4 p1, 0x0

    iput-boolean p1, p0, LG/o;->h:Z

    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, p1

    :goto_0
    if-ge p1, p2, :cond_1

    .line 11
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 12
    check-cast p5, LP0/r0;

    .line 13
    iget-boolean p6, p0, LG/o;->h:Z

    if-nez p6, :cond_0

    .line 14
    iget p5, p5, LP0/r0;->e:I

    goto :goto_1

    .line 15
    :cond_0
    iget p5, p5, LP0/r0;->d:I

    .line 16
    :goto_1
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iput p4, p0, LG/o;->i:I

    .line 18
    iget-object p1, p0, LG/o;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LG/o;->j:[I

    const/high16 p1, -0x80000000

    .line 19
    iput p1, p0, LG/o;->l:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget v0, p0, LG/o;->k:I

    add-int/2addr v0, p1

    iput v0, p0, LG/o;->k:I

    iget-object v0, p0, LG/o;->j:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-boolean v3, p0, LG/o;->h:Z

    if-eqz v3, :cond_0

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    :cond_0
    if-nez v3, :cond_2

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_2

    :cond_1
    aget v3, v0, v2

    add-int/2addr v3, p1

    aput v3, v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(III)V
    .locals 10

    iput p1, p0, LG/o;->k:I

    iget-boolean v0, p0, LG/o;->h:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, LG/o;->l:I

    iget-object v1, p0, LG/o;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/r0;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, LG/o;->j:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, LG/o;->e:Ls0/d$a;

    if-eqz v7, :cond_1

    iget v8, v4, LP0/r0;->d:I

    iget-object v9, p0, LG/o;->g:Lo1/n;

    invoke-virtual {v7, v8, p2, v9}, Ls0/d$a;->a(IILo1/n;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, LP0/r0;->e:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment"

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, LG/o;->f:Ls0/b$c;

    if-eqz v7, :cond_3

    iget v8, v4, LP0/r0;->e:I

    invoke-interface {v7, v8, p3}, Ls0/b$c;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, LP0/r0;->d:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment"

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, LG/o;->a:I

    return p0
.end method

.method public final getOffset()I
    .locals 0

    iget p0, p0, LG/o;->k:I

    return p0
.end method
