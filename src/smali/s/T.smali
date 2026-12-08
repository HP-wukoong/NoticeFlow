.class public final Ls/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ls/T;


# instance fields
.field public final a:Ls/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls/T;

    new-instance v1, Ls/c0;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Ls/T;-><init>(Ls/c0;)V

    sput-object v0, Ls/T;->b:Ls/T;

    return-void
.end method

.method public constructor <init>(Ls/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/T;->a:Ls/c0;

    return-void
.end method


# virtual methods
.method public final a(Ls/T;)Ls/T;
    .locals 8

    new-instance v0, Ls/T;

    new-instance v1, Ls/c0;

    iget-object p1, p1, Ls/T;->a:Ls/c0;

    iget-object v2, p1, Ls/c0;->a:Ls/V;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    if-nez v2, :cond_0

    iget-object v2, p0, Ls/c0;->a:Ls/V;

    :cond_0
    iget-object v3, p1, Ls/c0;->b:Ls/a0;

    if-nez v3, :cond_1

    iget-object v3, p0, Ls/c0;->b:Ls/a0;

    :cond_1
    iget-object v4, p1, Ls/c0;->c:Ls/E;

    if-nez v4, :cond_2

    iget-object v4, p0, Ls/c0;->c:Ls/E;

    :cond_2
    iget-object p0, p0, Ls/c0;->e:Ljava/util/Map;

    iget-object p1, p1, Ls/c0;->e:Ljava/util/Map;

    const-string v5, "<this>"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "map"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v7, 0x20

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Ls/T;-><init>(Ls/c0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls/T;

    if-eqz v0, :cond_0

    check-cast p1, Ls/T;

    iget-object p1, p1, Ls/T;->a:Ls/c0;

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    invoke-virtual {p0}, Ls/c0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ls/T;->b:Ls/T;

    invoke-virtual {p0, v0}, Ls/T;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls/T;->a:Ls/c0;

    iget-object v1, p0, Ls/c0;->a:Ls/V;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ls/V;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls/c0;->b:Ls/a0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls/a0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls/c0;->c:Ls/E;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ls/E;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v2

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",\nScale - "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
