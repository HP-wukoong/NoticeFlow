.class public final LF0/M;
.super LF0/J;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:I

.field public final l:LA0/s;

.field public final m:F

.field public final n:LA0/s;

.field public final o:F

.field public final p:F

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILA0/s;FLA0/s;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/M;->i:Ljava/lang/String;

    iput-object p2, p0, LF0/M;->j:Ljava/util/List;

    iput p3, p0, LF0/M;->k:I

    iput-object p4, p0, LF0/M;->l:LA0/s;

    iput p5, p0, LF0/M;->m:F

    iput-object p6, p0, LF0/M;->n:LA0/s;

    iput p7, p0, LF0/M;->o:F

    iput p8, p0, LF0/M;->p:F

    iput p9, p0, LF0/M;->q:I

    iput p10, p0, LF0/M;->r:I

    iput p11, p0, LF0/M;->s:F

    iput p12, p0, LF0/M;->t:F

    iput p13, p0, LF0/M;->u:F

    iput p14, p0, LF0/M;->v:F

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

    const-class v2, LF0/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LF0/M;

    iget-object v2, p0, LF0/M;->i:Ljava/lang/String;

    iget-object v3, p1, LF0/M;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, LF0/M;->l:LA0/s;

    iget-object v3, p1, LF0/M;->l:LA0/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, LF0/M;->m:F

    iget v3, p1, LF0/M;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget-object v2, p0, LF0/M;->n:LA0/s;

    iget-object v3, p1, LF0/M;->n:LA0/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LF0/M;->o:F

    iget v3, p1, LF0/M;->o:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LF0/M;->p:F

    iget v3, p1, LF0/M;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LF0/M;->q:I

    iget v3, p1, LF0/M;->q:I

    if-ne v2, v3, :cond_6

    iget v2, p0, LF0/M;->r:I

    iget v3, p1, LF0/M;->r:I

    if-ne v2, v3, :cond_6

    iget v2, p0, LF0/M;->s:F

    iget v3, p1, LF0/M;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LF0/M;->t:F

    iget v3, p1, LF0/M;->t:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LF0/M;->u:F

    iget v3, p1, LF0/M;->u:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LF0/M;->v:F

    iget v3, p1, LF0/M;->v:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, LF0/M;->k:I

    iget v3, p1, LF0/M;->k:I

    if-ne v2, v3, :cond_6

    iget-object p0, p0, LF0/M;->j:Ljava/util/List;

    iget-object p1, p1, LF0/M;->j:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LF0/M;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LF0/M;->j:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LF0/M;->l:LA0/s;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LF0/M;->m:F

    invoke-static {v3, v2, v1}, LB/a;->c(FII)I

    move-result v2

    iget-object v3, p0, LF0/M;->n:LA0/s;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LF0/M;->o:F

    invoke-static {v0, v2, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/M;->p:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/M;->q:I

    invoke-static {v2, v0, v1}, Lt/G;->a(III)I

    move-result v0

    iget v2, p0, LF0/M;->r:I

    invoke-static {v2, v0, v1}, Lt/G;->a(III)I

    move-result v0

    iget v2, p0, LF0/M;->s:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/M;->t:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/M;->u:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LF0/M;->v:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget p0, p0, LF0/M;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
