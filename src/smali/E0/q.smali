.class public final LE0/q;
.super LE0/n;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE0/g;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Lz0/u;

.field public final h:F

.field public final i:Lz0/u;

.field public final j:F

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILz0/u;FLz0/u;FFIIFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, LE0/n;-><init>()V

    .line 2
    iput-object p1, p0, LE0/q;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LE0/q;->e:Ljava/util/List;

    .line 4
    iput p3, p0, LE0/q;->f:I

    .line 5
    iput-object p4, p0, LE0/q;->g:Lz0/u;

    .line 6
    iput p5, p0, LE0/q;->h:F

    .line 7
    iput-object p6, p0, LE0/q;->i:Lz0/u;

    .line 8
    iput p7, p0, LE0/q;->j:F

    .line 9
    iput p8, p0, LE0/q;->k:F

    .line 10
    iput p9, p0, LE0/q;->l:I

    .line 11
    iput p10, p0, LE0/q;->m:I

    .line 12
    iput p11, p0, LE0/q;->n:F

    .line 13
    iput p12, p0, LE0/q;->o:F

    .line 14
    iput p13, p0, LE0/q;->p:F

    .line 15
    iput p14, p0, LE0/q;->q:F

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

    if-eqz p1, :cond_6

    const-class v2, LE0/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LE0/q;

    iget-object v2, p0, LE0/q;->d:Ljava/lang/String;

    iget-object v3, p1, LE0/q;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, LE0/q;->g:Lz0/u;

    iget-object v3, p1, LE0/q;->g:Lz0/u;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, LE0/q;->h:F

    iget v3, p1, LE0/q;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget-object v2, p0, LE0/q;->i:Lz0/u;

    iget-object v3, p1, LE0/q;->i:Lz0/u;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LE0/q;->j:F

    iget v3, p1, LE0/q;->j:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LE0/q;->k:F

    iget v3, p1, LE0/q;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LE0/q;->l:I

    iget v3, p1, LE0/q;->l:I

    if-ne v2, v3, :cond_6

    iget v2, p0, LE0/q;->m:I

    iget v3, p1, LE0/q;->m:I

    if-ne v2, v3, :cond_6

    iget v2, p0, LE0/q;->n:F

    iget v3, p1, LE0/q;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LE0/q;->o:F

    iget v3, p1, LE0/q;->o:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LE0/q;->p:F

    iget v3, p1, LE0/q;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LE0/q;->q:F

    iget v3, p1, LE0/q;->q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LE0/q;->f:I

    iget v3, p1, LE0/q;->f:I

    if-ne v2, v3, :cond_6

    iget-object p0, p0, LE0/q;->e:Ljava/util/List;

    iget-object p1, p1, LE0/q;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LE0/q;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LE0/q;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LE0/q;->g:Lz0/u;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LE0/q;->h:F

    invoke-static {v3, v2, v1}, LA0/u;->a(FII)I

    move-result v2

    iget-object v3, p0, LE0/q;->i:Lz0/u;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LE0/q;->j:F

    invoke-static {v0, v2, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/q;->k:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/q;->l:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, LE0/q;->m:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, LE0/q;->n:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/q;->o:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/q;->p:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LE0/q;->q:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget p0, p0, LE0/q;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
