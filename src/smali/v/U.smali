.class final Lv/U;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lz/i;

.field public final b:Lv/W;


# direct methods
.method public constructor <init>(Lz/i;Lv/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/U;->a:Lz/i;

    iput-object p2, p0, Lv/U;->b:Lv/W;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv/U;

    iget-object v1, p1, Lv/U;->a:Lz/i;

    iget-object v3, p0, Lv/U;->a:Lz/i;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lv/U;->b:Lv/W;

    iget-object p1, p1, Lv/U;->b:Lv/W;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, Lv/V;

    iget-object v1, p0, Lv/U;->b:Lv/W;

    iget-object p0, p0, Lv/U;->a:Lz/i;

    invoke-interface {v1, p0}, Lv/W;->a(Lz/i;)LS0/h;

    move-result-object p0

    invoke-direct {v0}, LS0/i;-><init>()V

    iput-object p0, v0, Lv/V;->y:LS0/h;

    invoke-virtual {v0, p0}, LS0/i;->n1(LS0/h;)LS0/h;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, Lv/V;

    iget-object v0, p0, Lv/U;->b:Lv/W;

    iget-object p0, p0, Lv/U;->a:Lz/i;

    invoke-interface {v0, p0}, Lv/W;->a(Lz/i;)LS0/h;

    move-result-object p0

    iget-object v0, p1, Lv/V;->y:LS0/h;

    invoke-virtual {p1, v0}, LS0/i;->o1(LS0/h;)V

    iput-object p0, p1, Lv/V;->y:LS0/h;

    invoke-virtual {p1, p0}, LS0/i;->n1(LS0/h;)LS0/h;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lv/U;->a:Lz/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv/U;->b:Lv/W;

    invoke-interface {p0}, Lv/W;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
