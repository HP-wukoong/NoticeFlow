.class public final LE0/l;
.super LE0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE0/n;",
        "Ljava/lang/Iterable<",
        "LE0/n;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE0/g;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE0/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 12
    sget v0, LE0/m;->a:I

    .line 13
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lq3/w;->d:Lq3/w;

    move-object v11, v10

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LE0/l;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "LE0/g;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LE0/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LE0/n;-><init>()V

    .line 2
    iput-object p1, p0, LE0/l;->d:Ljava/lang/String;

    .line 3
    iput p2, p0, LE0/l;->e:F

    .line 4
    iput p3, p0, LE0/l;->f:F

    .line 5
    iput p4, p0, LE0/l;->g:F

    .line 6
    iput p5, p0, LE0/l;->h:F

    .line 7
    iput p6, p0, LE0/l;->i:F

    .line 8
    iput p7, p0, LE0/l;->j:F

    .line 9
    iput p8, p0, LE0/l;->k:F

    .line 10
    iput-object p9, p0, LE0/l;->l:Ljava/util/List;

    .line 11
    iput-object p10, p0, LE0/l;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, LE0/l;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LE0/l;

    iget-object v2, p1, LE0/l;->d:Ljava/lang/String;

    iget-object v3, p0, LE0/l;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, LE0/l;->e:F

    iget v3, p1, LE0/l;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LE0/l;->f:F

    iget v3, p1, LE0/l;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LE0/l;->g:F

    iget v3, p1, LE0/l;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LE0/l;->h:F

    iget v3, p1, LE0/l;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LE0/l;->i:F

    iget v3, p1, LE0/l;->i:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LE0/l;->j:F

    iget v3, p1, LE0/l;->j:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LE0/l;->k:F

    iget v3, p1, LE0/l;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, LE0/l;->l:Ljava/util/List;

    iget-object v3, p1, LE0/l;->l:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, LE0/l;->m:Ljava/util/List;

    iget-object p1, p1, LE0/l;->m:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LE0/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LE0/l;->e:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/l;->f:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/l;->g:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/l;->h:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/l;->i:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/l;->j:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/l;->k:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object v2, p0, LE0/l;->l:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LE0/l;->m:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LE0/n;",
            ">;"
        }
    .end annotation

    new-instance v0, LE0/l$a;

    invoke-direct {v0, p0}, LE0/l$a;-><init>(LE0/l;)V

    return-object v0
.end method
