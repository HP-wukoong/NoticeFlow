.class public final Lt0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/q;


# instance fields
.field public final a:Lt0/q;

.field public final b:Lt0/q;


# direct methods
.method public constructor <init>(Lt0/q;Lt0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/k;->a:Lt0/q;

    iput-object p2, p0, Lt0/k;->b:Lt0/q;

    return-void
.end method


# virtual methods
.method public final a(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt0/k;->a:Lt0/q;

    invoke-interface {v0, p1, p2}, Lt0/q;->a(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lt0/k;->b:Lt0/q;

    invoke-interface {p0, p1, p2}, Lt0/q;->a(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(LE3/c;)Z
    .locals 1

    iget-object v0, p0, Lt0/k;->a:Lt0/q;

    invoke-interface {v0, p1}, Lt0/q;->b(LE3/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt0/k;->b:Lt0/q;

    invoke-interface {p0, p1}, Lt0/q;->b(LE3/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt0/k;

    if-eqz v0, :cond_0

    check-cast p1, Lt0/k;

    iget-object v0, p1, Lt0/k;->a:Lt0/q;

    iget-object v1, p0, Lt0/k;->a:Lt0/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt0/k;->b:Lt0/q;

    iget-object p1, p1, Lt0/k;->b:Lt0/q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt0/k;->a:Lt0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lt0/k;->b:Lt0/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Lt0/j;->j:Lt0/j;

    invoke-virtual {p0, v2, v1}, Lt0/k;->a(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
