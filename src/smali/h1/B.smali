.class public final Lh1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/j;


# instance fields
.field public final a:Lc1/c;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lc1/c;

    invoke-direct {v0, p1}, Lc1/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh1/B;->a:Lc1/c;

    iput p2, p0, Lh1/B;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lh1/k;)V
    .locals 4

    invoke-virtual {p1}, Lh1/k;->e()Z

    move-result v0

    iget-object v1, p0, Lh1/B;->a:Lc1/c;

    if-eqz v0, :cond_0

    iget v0, p1, Lh1/k;->d:I

    iget v2, p1, Lh1/k;->e:I

    iget-object v3, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v3}, Lh1/k;->f(IILjava/lang/String;)V

    iget-object v2, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v0, v2}, Lh1/k;->g(II)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lh1/k;->b:I

    iget v2, p1, Lh1/k;->c:I

    iget-object v3, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v3}, Lh1/k;->f(IILjava/lang/String;)V

    iget-object v2, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v0, v2}, Lh1/k;->g(II)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lh1/k;->d()I

    move-result v0

    iget p0, p0, Lh1/B;->b:I

    if-lez p0, :cond_2

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, p0

    iget-object p0, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    :goto_1
    iget-object p0, p1, Lh1/k;->a:Lh1/x;

    invoke-virtual {p0}, Lh1/x;->a()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, LJ3/h;->e(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lh1/k;->h(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh1/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lh1/B;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    check-cast p1, Lh1/B;

    iget-object v3, p1, Lh1/B;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lh1/B;->b:I

    iget p1, p1, Lh1/B;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh1/B;->a:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lh1/B;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh1/B;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lh1/B;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LC/a;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
