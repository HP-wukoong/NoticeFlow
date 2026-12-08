.class public abstract Lt/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/l0;

.field public static final b:Lt/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt/l0;

    new-instance v1, Lt/z0;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/l0;-><init>(Lt/z0;)V

    sput-object v0, Lt/k0;->a:Lt/l0;

    new-instance v0, Lt/l0;

    new-instance v1, Lt/z0;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/l0;-><init>(Lt/z0;)V

    sput-object v0, Lt/k0;->b:Lt/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lt/z0;
.end method

.method public final b(Lt/k0;)Lt/l0;
    .locals 8

    new-instance v0, Lt/l0;

    new-instance v1, Lt/z0;

    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object v2

    iget-object v2, v2, Lt/z0;->a:Lt/m0;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object v2

    iget-object v2, v2, Lt/z0;->a:Lt/m0;

    :cond_0
    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object v3

    iget-object v3, v3, Lt/z0;->b:Lt/v0;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object v3

    iget-object v3, v3, Lt/z0;->b:Lt/v0;

    :cond_1
    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object v4

    iget-object v4, v4, Lt/z0;->c:Lt/J;

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object v4

    iget-object v4, v4, Lt/z0;->c:Lt/J;

    :cond_2
    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object v5

    iget-object v5, v5, Lt/z0;->d:Lt/r0;

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object v5

    iget-object v5, v5, Lt/z0;->d:Lt/r0;

    :cond_3
    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object v6

    iget-boolean v6, v6, Lt/z0;->e:Z

    if-nez v6, :cond_5

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object v6

    iget-boolean v6, v6, Lt/z0;->e:Z

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object p1

    iget-object p1, p1, Lt/z0;->f:Ljava/util/Map;

    const-string v7, "<this>"

    invoke-static {p0, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "map"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-direct/range {v1 .. v7}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lt/l0;-><init>(Lt/z0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt/k0;

    if-eqz v0, :cond_0

    check-cast p1, Lt/k0;

    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object p1

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    invoke-virtual {p0}, Lt/z0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lt/k0;->a:Lt/l0;

    invoke-virtual {p0, v0}, Lt/k0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lt/k0;->b:Lt/l0;

    invoke-virtual {p0, v0}, Lt/k0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt/z0;->a:Lt/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt/m0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/z0;->b:Lt/v0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lt/v0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/z0;->c:Lt/J;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lt/J;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/z0;->d:Lt/r0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lt/r0;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lt/z0;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
