.class public final LL/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/G;


# instance fields
.field public final d:LL/q1;

.field public final e:I

.field public final f:Lh1/O;

.field public final g:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LL/v1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL/q1;ILh1/O;LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL/q1;",
            "I",
            "Lh1/O;",
            "LE3/a<",
            "LL/v1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/l0;->d:LL/q1;

    iput p2, p0, LL/l0;->e:I

    iput-object p3, p0, LL/l0;->f:Lh1/O;

    iput-object p4, p0, LL/l0;->g:LE3/a;

    return-void
.end method


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 9

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, LP0/u;->R(I)I

    move-result v0

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v5, p3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v5, p3

    invoke-static/range {v2 .. v8}, Lo1/a;->a(IIIJII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    invoke-static {v5, v6}, Lo1/a;->h(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, LP0/r0;->e:I

    new-instance v0, LL/k0;

    invoke-direct {v0, p0, p1, p2, p3}, LL/k0;-><init>(LL/l0;LP0/X;LP0/r0;I)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL/l0;

    iget-object v1, p0, LL/l0;->d:LL/q1;

    iget-object v3, p1, LL/l0;->d:LL/q1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LL/l0;->e:I

    iget v3, p1, LL/l0;->e:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL/l0;->f:Lh1/O;

    iget-object v3, p1, LL/l0;->f:Lh1/O;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LL/l0;->g:LE3/a;

    iget-object p1, p1, LL/l0;->g:LE3/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LL/l0;->d:LL/q1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL/l0;->e:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object v2, p0, LL/l0;->f:Lh1/O;

    invoke-virtual {v2}, Lh1/O;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LL/l0;->g:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL/l0;->d:LL/q1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL/l0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL/l0;->f:Lh1/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL/l0;->g:LE3/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
