.class public final LF0/H;
.super LF0/J;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LF3/a;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/H;->i:Ljava/lang/String;

    iput p2, p0, LF0/H;->j:F

    iput p3, p0, LF0/H;->k:F

    iput p4, p0, LF0/H;->l:F

    iput p5, p0, LF0/H;->m:F

    iput p6, p0, LF0/H;->n:F

    iput p7, p0, LF0/H;->o:F

    iput p8, p0, LF0/H;->p:F

    iput-object p9, p0, LF0/H;->q:Ljava/util/List;

    iput-object p10, p0, LF0/H;->r:Ljava/util/List;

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

    instance-of v2, p1, LF0/H;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LF0/H;

    iget-object v2, p1, LF0/H;->i:Ljava/lang/String;

    iget-object v3, p0, LF0/H;->i:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, LF0/H;->j:F

    iget v3, p1, LF0/H;->j:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LF0/H;->k:F

    iget v3, p1, LF0/H;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LF0/H;->l:F

    iget v3, p1, LF0/H;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LF0/H;->m:F

    iget v3, p1, LF0/H;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LF0/H;->n:F

    iget v3, p1, LF0/H;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LF0/H;->o:F

    iget v3, p1, LF0/H;->o:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LF0/H;->p:F

    iget v3, p1, LF0/H;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, LF0/H;->q:Ljava/util/List;

    iget-object v3, p1, LF0/H;->q:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, LF0/H;->r:Ljava/util/List;

    iget-object p1, p1, LF0/H;->r:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LF0/H;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LF0/H;->j:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/H;->k:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/H;->l:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/H;->m:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/H;->n:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/H;->o:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/H;->p:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget-object v2, p0, LF0/H;->q:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LF0/H;->r:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LF0/G;

    invoke-direct {v0, p0}, LF0/G;-><init>(LF0/H;)V

    return-object v0
.end method
