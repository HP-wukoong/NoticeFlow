.class public final Ln0/j;
.super Lk0/c;
.source "SourceFile"

# interfaces
.implements Ld0/o0;


# static fields
.field public static final l:Ln0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln0/j;

    sget-object v1, Lk0/m;->e:Lk0/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk0/c;-><init>(Lk0/m;I)V

    sput-object v0, Ln0/j;->l:Ln0/j;

    return-void
.end method


# virtual methods
.method public final a()Lk0/e;
    .locals 1

    new-instance v0, Ln0/i;

    invoke-direct {v0, p0}, Lk0/e;-><init>(Lk0/c;)V

    iput-object p0, v0, Ln0/i;->o:Ln0/j;

    return-object v0
.end method

.method public final c(Ld0/r0;Ld0/U0;)Ln0/j;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lk0/c;->i:Lk0/m;

    invoke-virtual {v2, v0, v1, p1, p2}, Lk0/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LD2/e;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Ln0/j;

    iget-object v0, p1, LD2/e;->j:Ljava/lang/Object;

    check-cast v0, Lk0/m;

    iget p0, p0, Lk0/c;->j:I

    iget p1, p1, LD2/e;->i:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lk0/c;-><init>(Lk0/m;I)V

    return-object p2
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ld0/r0;

    invoke-super {p0, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/U0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ld0/U0;

    invoke-super {p0, p1}, Lr3/e;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ld0/r0;

    invoke-super {p0, p1}, Lk0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/U0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/r0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ld0/r0;

    check-cast p2, Ld0/U0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/U0;

    return-object p0
.end method
