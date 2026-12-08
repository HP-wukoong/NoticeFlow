.class public final Lm0/l;
.super Lj0/d;
.source "SourceFile"

# interfaces
.implements Lb0/V0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj0/d<",
        "Lb0/Z0;",
        "Lb0/R1<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lb0/V0;"
    }
.end annotation


# static fields
.field public static final g:Lm0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm0/l;

    sget-object v1, Lj0/t;->e:Lj0/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj0/d;-><init>(Lj0/t;I)V

    sput-object v0, Lm0/l;->g:Lm0/l;

    return-void
.end method


# virtual methods
.method public final a(Lb0/Z0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb0/Z0;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lb0/y;->a(Lb0/V0;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lj0/f;
    .locals 1

    new-instance v0, Lm0/l$a;

    invoke-direct {v0, p0}, Lj0/f;-><init>(Lj0/d;)V

    iput-object p0, v0, Lm0/l$a;->j:Lm0/l;

    return-object v0
.end method

.method public final builder()Lm0/l$a;
    .locals 1

    new-instance v0, Lm0/l$a;

    invoke-direct {v0, p0}, Lj0/f;-><init>(Lj0/d;)V

    iput-object p0, v0, Lm0/l$a;->j:Lm0/l;

    return-object v0
.end method

.method public final c0(Lb0/Z0;Lb0/R1;)Lm0/l;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lj0/d;->d:Lj0/t;

    invoke-virtual {v2, v0, v1, p1, p2}, Lj0/t;->u(IILjava/lang/Object;Ljava/lang/Object;)Lj0/t$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lm0/l;

    iget-object v0, p1, Lj0/t$a;->a:Lj0/t;

    iget p0, p0, Lj0/d;->e:I

    iget p1, p1, Lj0/t$a;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lj0/d;-><init>(Lj0/t;I)V

    return-object p2
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lb0/Z0;

    invoke-super {p0, p1}, Lj0/d;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb0/R1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lb0/R1;

    invoke-super {p0, p1}, Lq3/d;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lb0/Z0;

    invoke-super {p0, p1}, Lj0/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/R1;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lb0/Z0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lb0/Z0;

    check-cast p2, Lb0/R1;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/R1;

    return-object p0
.end method
